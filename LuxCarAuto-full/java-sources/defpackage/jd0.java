package defpackage;

import com.carluxury.launcher.voice.VoiceCommand$Call;

/* JADX INFO: loaded from: classes.dex */
public final class jd0 extends ok1 {
    public VoiceCommand$Call a;
    public String b;
    public String c;
    public /* synthetic */ Object d;
    public final /* synthetic */ vd0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd0(vd0 vd0Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = vd0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(null, null, this);
    }
}
