import os
import klayout.db as db

# Script hook for KLayout DRC check on SG13G2
def run_drc(gds_path):
    layout = db.Layout()
    layout.read(gds_path)
    print(f"Loaded {gds_path} successfully. Running DRC checks...")
    # Add execution hooks to IHP SG13G2 klayout drc deck here

if __name__ == "__main__":
    gds_file = "../gds/ihp_sg13g2_ip__strongarm.gds"
    if os.path.exists(gds_file):
        run_drc(gds_file)
    else:
        print("GDSII file not found. Generate layout via Magic or KLayout first.")
