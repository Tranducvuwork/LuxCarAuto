.class public final synthetic Lcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkg5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcj;->b:J

    iput-object p3, p0, Lcj;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqk0;J)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lcj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcj;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcj;->a:B

    iget-object v1, p0, Lcj;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lcj;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lkg5;

    invoke-virtual {v1}, Lkg5;->f()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float p0, v2

    const v0, 0x47ea6000    # 120000.0f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ltc9;->c(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lqk0;

    check-cast v1, Lut6;

    invoke-virtual {v1, v2, v3}, Lut6;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
