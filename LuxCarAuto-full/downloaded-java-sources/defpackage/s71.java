package defpackage;

import android.util.SparseBooleanArray;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class s71 implements do2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;

    public s71(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = true;
                this.c = Collections.singletonList(null);
                break;
            default:
                this.c = new SparseBooleanArray();
                break;
        }
    }

    public final void a(int i) {
        xn0.q(!this.b);
        ((SparseBooleanArray) this.c).append(i, true);
    }

    public final void b(int... iArr) {
        for (int i : iArr) {
            a(i);
        }
    }

    public final t71 c() {
        xn0.q(!this.b);
        this.b = true;
        return new t71((SparseBooleanArray) this.c);
    }

    @Override // defpackage.do2
    public final void e(Object obj) {
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((b92) this.c).b;
        signInHubActivity.setResult(signInHubActivity.D, signInHubActivity.E);
        signInHubActivity.finish();
        this.b = true;
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return ((b92) this.c).toString();
            default:
                return super.toString();
        }
    }

    public s71(String str, boolean z) {
        this.a = (byte) 4;
        this.c = str;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public s71(l74 l74Var, int i) {
        this.a = (byte) 3;
        this.c = l74Var;
        this.b = i;
    }

    public s71(sr4 sr4Var, b92 b92Var) {
        this.a = (byte) 2;
        this.b = false;
        this.c = b92Var;
    }

    public s71(ArrayList arrayList) {
        this.a = (byte) 1;
        this.b = false;
        this.c = arrayList;
    }
}
