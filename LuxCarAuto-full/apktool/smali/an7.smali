.class public final Lan7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvc0;

.field public final b:Ln92;

.field public final c:Lgm7;

.field public final d:Lbn7;


# direct methods
.method public constructor <init>(Lvc0;Ln92;Lgm7;Lbn7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan7;->a:Lvc0;

    iput-object p2, p0, Lan7;->b:Ln92;

    iput-object p3, p0, Lan7;->c:Lgm7;

    iput-object p4, p0, Lan7;->d:Lbn7;

    return-void
.end method


# virtual methods
.method public final a(Llc0;)V
    .locals 6

    iget-object v0, p0, Lan7;->d:Lbn7;

    iget-object v1, v0, Lbn7;->c:Lwv1;

    iget-object v2, p1, Llc0;->b:Lnv5;

    iget-object v3, p0, Lan7;->a:Lvc0;

    iget-object v4, v3, Lvc0;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v3, Lvc0;->b:[B

    new-instance v5, Lvc0;

    invoke-direct {v5, v4, v3, v2}, Lvc0;-><init>(Ljava/lang/String;[BLnv5;)V

    new-instance v2, Ljw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Ljw;->f:Ljava/lang/Object;

    iget-object v3, v0, Lbn7;->a:Lyc6;

    invoke-virtual {v3}, Lyc6;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Ljw;->d:Ljava/lang/Object;

    iget-object v0, v0, Lbn7;->b:Lyc6;

    invoke-virtual {v0}, Lyc6;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Ljw;->e:Ljava/lang/Object;

    const-string v0, "FIREBASE_ML_SDK"

    iput-object v0, v2, Ljw;->a:Ljava/lang/Object;

    new-instance v0, Lk92;

    iget-object p1, p1, Llc0;->a:[B

    iget-object v3, p0, Lan7;->c:Lgm7;

    invoke-interface {v3, p1}, Lgm7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Lan7;->b:Ln92;

    invoke-direct {v0, p0, p1}, Lk92;-><init>(Ln92;[B)V

    iput-object v0, v2, Ljw;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v2, Ljw;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljw;->c()Lmc0;

    move-result-object p0

    iget-object p1, v1, Lwv1;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Luv1;

    invoke-direct {v0, v1, v5, p0}, Luv1;-><init>(Lwv1;Lvc0;Lmc0;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    return-void
.end method
