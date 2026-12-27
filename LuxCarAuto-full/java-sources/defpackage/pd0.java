package defpackage;

import com.carluxury.launcher.voice.VoiceCommand$Focus;

/* JADX INFO: loaded from: classes.dex */
public final class pd0 extends ok1 {
    public VoiceCommand$Focus a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vd0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd0(vd0 vd0Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = vd0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.n(null, this);
    }
}
