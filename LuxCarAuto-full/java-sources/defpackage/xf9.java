package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes2.dex */
public final class xf9 extends xf8 implements zf9 {
    public final wf9 T0(z55 z55Var, cg9 cg9Var) {
        wf9 wf9Var;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.d);
        int i = em8.a;
        parcelObtain.writeStrongBinder(z55Var);
        parcelObtain.writeInt(1);
        cg9Var.writeToParcel(parcelObtain, 0);
        Parcel parcelR0 = R0(parcelObtain, 1);
        IBinder strongBinder = parcelR0.readStrongBinder();
        if (strongBinder == null) {
            wf9Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter");
            wf9Var = iInterfaceQueryLocalInterface instanceof wf9 ? (wf9) iInterfaceQueryLocalInterface : new wf9(strongBinder, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter", (byte) 2);
        }
        parcelR0.recycle();
        return wf9Var;
    }
}
