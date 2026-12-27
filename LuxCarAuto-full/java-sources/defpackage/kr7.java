package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kr7 extends tf5 {
    public final f73 c;

    public kr7(String str, a56 a56Var) {
        super(str, null, false, 1);
        this.c = f73.r(a56Var);
    }

    @Override // defpackage.tf5, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        f73 f73Var = this.c;
        if (f73Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + f73Var;
    }
}
