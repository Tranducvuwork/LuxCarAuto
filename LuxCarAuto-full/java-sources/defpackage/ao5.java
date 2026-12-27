package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ao5 {
    public final zn5 a = new zn5();

    public final void a() {
        try {
            ((ao5) Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(zn5.class).newInstance(this.a)).a();
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }
}
