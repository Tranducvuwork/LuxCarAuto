package defpackage;

import android.view.KeyCharacterMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class is implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ is(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return Boolean.FALSE;
            case 1:
                h47 h47Var = l01.a;
                if (l01.a.getValue() != null) {
                    h47 h47Var2 = l01.c;
                    Boolean bool = Boolean.TRUE;
                    h47Var2.getClass();
                    h47Var2.m(null, bool);
                }
                return vq7Var;
            case 2:
                h47 h47Var3 = l01.c;
                Boolean bool2 = Boolean.FALSE;
                h47Var3.getClass();
                h47Var3.m(null, bool2);
                return vq7Var;
            case 3:
            case 4:
            case 5:
            case 6:
                return vq7Var;
            case 7:
                return KeyCharacterMap.load(-1);
            case 8:
            case 9:
                return vq7Var;
            case 10:
                return new w80();
            case 11:
                return i50.b;
            case 12:
            case 13:
            case 14:
            case 15:
                return vq7Var;
            case 16:
                return mh4.f;
            case 17:
                return p96.b(i50.k - i50.f);
            case 20:
                bh5.a.setValue(Boolean.valueOf(!((Boolean) r3.getValue()).booleanValue()));
            case 18:
            case 19:
                return vq7Var;
            case 21:
                return vq7Var;
            case 22:
                return new is((byte) 15);
            case 23:
                return new is((byte) 0);
            case 24:
                return dj8.b("");
            case 25:
                return dj8.b("");
            case 26:
            case 27:
                return vq7Var;
            case 28:
                return new zy6(z09.b(1308617531));
            default:
                return null;
        }
    }
}
