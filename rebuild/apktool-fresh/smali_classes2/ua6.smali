.class public final Lua6;
.super Lwf3;
.source "SourceFile"


# instance fields
.field public final e:Lxf3;


# direct methods
.method public constructor <init>(Lxf3;)V
    .locals 0

    invoke-direct {p0}, Lw04;-><init>()V

    iput-object p1, p0, Lua6;->e:Lxf3;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lwf3;->k()Lag3;

    move-result-object p1

    invoke-virtual {p1}, Lag3;->N()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lrb1;

    iget-object p0, p0, Lua6;->e:Lxf3;

    if-eqz v0, :cond_0

    check-cast p1, Lrb1;

    iget-object p1, p1, Lrb1;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Ly89;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
