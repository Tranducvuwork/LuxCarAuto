.class public final synthetic Ltu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ltn2;

.field public final synthetic b:J

.field public final synthetic c:Lr23;


# direct methods
.method public synthetic constructor <init>(Ltn2;JLr23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu;->a:Ltn2;

    iput-wide p2, p0, Ltu;->b:J

    iput-object p4, p0, Ltu;->c:Lr23;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lso2;

    iget-wide v0, p0, Ltu;->b:J

    long-to-float v0, v0

    iget-wide v1, p1, Lso2;->a:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Ltu;->c:Lr23;

    check-cast v2, Lyw3;

    iget-wide v2, v2, Lyw3;->B:J

    shr-long/2addr v2, p1

    long-to-int p1, v2

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/4 p1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v2}, Lxn0;->s(FFF)F

    move-result p1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    iget-object p0, p0, Ltu;->a:Ltn2;

    invoke-virtual {p0, v0, v1}, Ltn2;->n(J)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
