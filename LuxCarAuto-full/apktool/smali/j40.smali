.class public final synthetic Lj40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lhr6;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lik;


# direct methods
.method public synthetic constructor <init>(Lhr6;JFLik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj40;->a:Lhr6;

    iput-wide p2, p0, Lj40;->b:J

    iput p4, p0, Lj40;->c:F

    iput-object p5, p0, Lj40;->d:Lik;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lq52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v1

    invoke-interface {v0}, Lq52;->getLayoutDirection()Lok3;

    move-result-object p1

    iget-object v3, p0, Lj40;->a:Lhr6;

    invoke-interface {v3, v1, v2, p1, v0}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object v1

    const p1, 0x3f666666    # 0.9f

    iget-wide v2, p0, Lj40;->b:J

    invoke-static {p1, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lc77;

    const/high16 p1, 0x40000000    # 2.0f

    iget v5, p0, Lj40;->c:F

    mul-float/2addr v5, p1

    const/4 v8, 0x0

    const/16 v10, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, p0, Lj40;->d:Lik;

    invoke-direct/range {v4 .. v10}, Lc77;-><init>(FFIILik;I)V

    const/16 v5, 0x34

    invoke-static/range {v0 .. v5}, Lr69;->h(Lq52;Lp69;JLc77;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
