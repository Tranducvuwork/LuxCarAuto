package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y70 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y70(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                mh4 mh4Var = (mh4) obj5;
                String str = (String) obj;
                lr4 lr4Var = (lr4) obj2;
                ir2 ir2Var = (ir2) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                str.getClass();
                lr4Var.getClass();
                int i = (iIntValue & 6) == 0 ? (ir2Var.i(str) ? 4 : 2) | iIntValue : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i |= ir2Var.i(lr4Var) ? 32 : 16;
                }
                if (!ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    long j = mh4Var.b;
                    jg7 jg7Var = new jg7(0L, 0L, null, 0L, null, 0, 0L, null, 16777151);
                    int i2 = i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE;
                    long j2 = this.b;
                    mf7.b(str, lr4Var, j, null, j2, null, null, 0L, null, null, j2, 0, false, 1, 0, null, jg7Var, ir2Var, i2, 12610560, 104424);
                }
                break;
            default:
                jg7 jg7Var2 = (jg7) obj5;
                String str2 = (String) obj2;
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((no) obj).getClass();
                str2.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ir2Var2.i(str2) ? 32 : 16;
                }
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                    ir2Var2.X();
                } else {
                    if (jg7Var2 == null) {
                        ir2Var2.d0(-2101340920);
                        jg7Var2 = ((lp7) ir2Var2.m(np7.a)).l;
                    } else {
                        ir2Var2.d0(-2101341974);
                    }
                    ir2Var2.s(false);
                    jg7 jg7Var3 = jg7Var2;
                    ir2Var2.d0(-2101340072);
                    long j3 = this.b;
                    if (j3 == 16) {
                        j3 = ((bb1) ir2Var2.m(db1.a)).s;
                    }
                    ir2Var2.s(false);
                    mf7.b(str2, null, j3, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var3, ir2Var2, (iIntValue2 >> 3) & 14, MLKEMEngine.KyberPolyBytes, 110586);
                }
                break;
        }
        return vq7Var;
    }
}
