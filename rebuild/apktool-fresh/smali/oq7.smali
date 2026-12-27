.class public final Loq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh90;

.field public final b:Lb92;

.field public final c:Lvp7;

.field public final d:Lpq7;


# direct methods
.method public constructor <init>(Lh90;Lb92;Lvp7;Lpq7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq7;->a:Lh90;

    iput-object p2, p0, Loq7;->b:Lb92;

    iput-object p3, p0, Loq7;->c:Lvp7;

    iput-object p4, p0, Loq7;->d:Lpq7;

    return-void
.end method


# virtual methods
.method public final a(Lx80;)V
    .locals 6

    iget-object v0, p0, Loq7;->d:Lpq7;

    iget-object v1, v0, Lpq7;->c:Lbu1;

    iget-object v2, p1, Lx80;->b:Lpy5;

    iget-object v3, p0, Loq7;->a:Lh90;

    iget-object v4, v3, Lh90;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v3, Lh90;->b:[B

    new-instance v5, Lh90;

    invoke-direct {v5, v4, v3, v2}, Lh90;-><init>(Ljava/lang/String;[BLpy5;)V

    new-instance v2, Lot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lot;->f:Ljava/lang/Object;

    iget-object v3, v0, Lpq7;->a:Lwf6;

    invoke-virtual {v3}, Lwf6;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lot;->d:Ljava/lang/Object;

    iget-object v0, v0, Lpq7;->b:Lwf6;

    invoke-virtual {v0}, Lwf6;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lot;->e:Ljava/lang/Object;

    const-string v0, "FIREBASE_ML_SDK"

    iput-object v0, v2, Lot;->a:Ljava/lang/Object;

    new-instance v0, Ly82;

    iget-object p1, p1, Lx80;->a:[B

    iget-object v3, p0, Loq7;->c:Lvp7;

    invoke-interface {v3, p1}, Lvp7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Loq7;->b:Lb92;

    invoke-direct {v0, p0, p1}, Ly82;-><init>(Lb92;[B)V

    iput-object v0, v2, Lot;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v2, Lot;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lot;->c()Ly80;

    move-result-object p0

    iget-object p1, v1, Lbu1;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lzt1;

    invoke-direct {v0, v1, v5, p0}, Lzt1;-><init>(Lbu1;Lh90;Ly80;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    return-void
.end method
