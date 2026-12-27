.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lu42;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Li03;


# direct methods
.method public synthetic constructor <init>(Lu42;JJLi03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr42;->a:Lu42;

    iput-wide p2, p0, Lr42;->b:J

    iput-wide p4, p0, Lr42;->c:J

    iput-object p6, p0, Lr42;->d:Li03;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr42;->a:Lu42;

    invoke-virtual {v0}, Lu42;->Q0()Ls42;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Ls42;->a:Z

    invoke-virtual {v0}, Lu42;->Q0()Ls42;

    move-result-object v1

    iget-wide v2, p0, Lr42;->b:J

    iput-wide v2, v1, Ls42;->b:J

    invoke-virtual {v0}, Lu42;->Q0()Ls42;

    move-result-object v1

    iget-wide v2, p0, Lr42;->c:J

    iput-wide v2, v1, Ls42;->c:J

    iget-object p0, p0, Lr42;->d:Li03;

    iget-object p0, p0, Li03;->a:Lja2;

    invoke-interface {p0}, Lja2;->e()Lyd1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lu42;->Q0()Ls42;

    move-result-object v0

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
