.class public final synthetic Lnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lyl3;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lef;


# direct methods
.method public synthetic constructor <init>(Lyl3;JFLef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq;->a:Lyl3;

    iput-wide p2, p0, Lnq;->b:J

    iput p4, p0, Lnq;->c:F

    iput-object p5, p0, Lnq;->d:Lef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Ly11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    invoke-interface {v0}, Ly11;->getLayoutDirection()Lzu1;

    move-result-object p1

    iget-object v3, p0, Lnq;->a:Lyl3;

    invoke-interface {v3, v1, v2, p1, v0}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v1

    const p1, 0x3f666666    # 0.9f

    iget-wide v2, p0, Lnq;->b:J

    invoke-static {p1, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    new-instance v4, Lkv3;

    const/high16 p1, 0x40000000    # 2.0f

    iget v5, p0, Lnq;->c:F

    mul-float/2addr v5, p1

    const/4 v8, 0x0

    const/16 v10, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, p0, Lnq;->d:Lef;

    invoke-direct/range {v4 .. v10}, Lkv3;-><init>(FFIILef;I)V

    const/16 v5, 0x34

    invoke-static/range {v0 .. v5}, Lxk0;->t(Ly11;Lxn0;JLkv3;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
