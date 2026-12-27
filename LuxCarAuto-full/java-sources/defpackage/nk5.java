package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nk5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nk5(Object obj, boolean z, boolean z2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        switch (this.a) {
            case 0:
                cn6 cn6Var = (cn6) this.d;
                boolean z = this.b;
                boolean z2 = this.c;
                h47 h47Var = ok5.g;
                if (ok5.b == cn6Var) {
                    if (z) {
                        if (z2) {
                            if (ok5.f) {
                                if (!((Boolean) h47Var.getValue()).booleanValue()) {
                                    File file = ez1.a;
                                    ez1.a('I', "phone-panel", "đang chiếu: tắt tấm nền màn điện thoại (máy vẫn thức)");
                                }
                                h47Var.m(null, Boolean.TRUE);
                                Context context2 = ok5.c;
                                if (context2 != null) {
                                    try {
                                        ck5.e(context2);
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                            }
                            break;
                        } else {
                            ok5.d = true;
                            File file2 = ez1.a;
                            ez1.a('W', "phone-panel", "không tắt được tấm nền, giữ cách làm tối màn");
                            if (ok5.f && (context = ok5.c) != null) {
                                ck5.d(context);
                                if (!((Boolean) ck5.a.getValue()).booleanValue()) {
                                    ck5.b(context, true);
                                }
                                break;
                            }
                        }
                    } else {
                        if (!z2) {
                            File file3 = ez1.a;
                            ez1.a('W', "phone-panel", "không bật lại được tấm nền");
                        } else if (!ok5.f) {
                            Boolean bool = Boolean.FALSE;
                            h47Var.getClass();
                            h47Var.m(null, bool);
                        }
                        break;
                    }
                }
                break;
            default:
                ((o18) this.d).a.c(this.b, this.c);
                break;
        }
    }
}
