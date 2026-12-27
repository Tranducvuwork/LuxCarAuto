package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gg3 implements s55 {
    public static final gg3 b = new gg3(0);
    public static final /* synthetic */ gg3 c = new gg3(1);
    public static final /* synthetic */ gg3 d = new gg3(2);
    public static final /* synthetic */ gg3 e = new gg3(3);
    public static final /* synthetic */ gg3 f = new gg3(4);
    public final /* synthetic */ byte a;

    public /* synthetic */ gg3(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ig3 ig3Var = jg3.e;
                throw new o92("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                t55 t55Var = (t55) obj2;
                t55Var.a(vi8.f, entry.getKey());
                t55Var.a(vi8.g, entry.getValue());
                return;
            case 2:
                throw new o92("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                t55 t55Var2 = (t55) obj2;
                t55Var2.a(sm8.f, entry2.getKey());
                t55Var2.a(sm8.g, entry2.getValue());
                return;
            default:
                throw new o92("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
