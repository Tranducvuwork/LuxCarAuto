.class public final synthetic La44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldf;

.field public final synthetic c:Le22;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Le22;


# direct methods
.method public synthetic constructor <init>(ZLdf;Le22;JFLe22;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La44;->a:Z

    iput-object p2, p0, La44;->b:Ldf;

    iput-object p3, p0, La44;->c:Le22;

    iput-wide p4, p0, La44;->d:J

    iput p6, p0, La44;->e:F

    iput-object p7, p0, La44;->f:Le22;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Ltv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltv1;->a()V

    iget-boolean p1, p0, La44;->a:Z

    iget-object v1, p0, La44;->b:Ldf;

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    iget-object v2, p0, La44;->c:Le22;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    :cond_0
    new-instance v2, Lkv3;

    const/high16 p1, 0x40800000    # 4.0f

    iget v9, p0, La44;->e:F

    mul-float v3, v9, p1

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lkv3;-><init>(FFIILef;I)V

    const/16 v5, 0x34

    move-object v4, v2

    iget-wide v2, p0, La44;->d:J

    invoke-static/range {v0 .. v5}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    new-instance v2, Lkv3;

    const/high16 p1, 0x40000000    # 2.0f

    mul-float v3, v9, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lkv3;-><init>(FFIILef;I)V

    const/16 v5, 0x34

    iget-object p0, p0, La44;->f:Le22;

    const/4 v3, 0x0

    move-object v4, v2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
