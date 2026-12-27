.class public final synthetic Lp24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ls24;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lgo5;


# direct methods
.method public synthetic constructor <init>(Ls24;JJLgo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp24;->a:Ls24;

    iput-wide p2, p0, Lp24;->b:J

    iput-wide p4, p0, Lp24;->c:J

    iput-object p6, p0, Lp24;->d:Lgo5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp24;->a:Ls24;

    invoke-virtual {v0}, Ls24;->T0()Lq24;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lq24;->a:Z

    invoke-virtual {v0}, Ls24;->T0()Lq24;

    move-result-object v1

    iget-wide v2, p0, Lp24;->b:J

    iput-wide v2, v1, Lq24;->b:J

    invoke-virtual {v0}, Ls24;->T0()Lq24;

    move-result-object v1

    iget-wide v2, p0, Lp24;->c:J

    iput-wide v2, v1, Lq24;->c:J

    iget-object p0, p0, Lp24;->d:Lgo5;

    iget-object p0, p0, Lgo5;->a:Lpd4;

    invoke-interface {p0}, Lpd4;->e()Lop2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ls24;->T0()Lq24;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
