.class public final synthetic Ly20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq36;Lrx3;JF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly20;->d:Ljava/lang/Object;

    iput-object p2, p0, Ly20;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ly20;->b:J

    iput p5, p0, Ly20;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lzt6;JFLng;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ly20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly20;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ly20;->b:J

    iput p4, p0, Ly20;->c:F

    iput-object p5, p0, Ly20;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly20;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Ly20;->c:F

    iget-wide v4, v0, Ly20;->b:J

    iget-object v6, v0, Ly20;->e:Ljava/lang/Object;

    iget-object v0, v0, Ly20;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v0

    check-cast v8, Lq36;

    check-cast v6, Lrx3;

    move-object/from16 v7, p1

    check-cast v7, Lf52;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    invoke-interface {v7, v6, v4, v5, v3}, Lf52;->X(Lrx3;JF)V

    return-object v2

    :pswitch_0
    check-cast v0, Lzt6;

    move-object v12, v6

    check-cast v12, Lng;

    move-object/from16 v6, p1

    check-cast v6, Lf52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lf52;->d()J

    move-result-wide v7

    invoke-interface {v6}, Lf52;->getLayoutDirection()Lml3;

    move-result-object v1

    invoke-interface {v0, v7, v8, v1, v6}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    new-instance v7, Lka7;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v8, v3, v1

    const/4 v11, 0x0

    const/16 v13, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lka7;-><init>(FFIILng;I)V

    const/16 v11, 0x34

    move-wide v8, v4

    move-object v10, v7

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Ln79;->d(Lf52;Ll79;JLka7;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
