package defpackage;

import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class od1 implements ny5 {
    public static final od1 b = new od1(0);
    public static final od1 c = new od1(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ od1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ny5
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            default:
                return null;
        }
    }
}
