.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLhk;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf50;->b:J

    iput-wide p3, p0, Lf50;->c:J

    iput-object p5, p0, Lf50;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lez7;JJ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lf50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf50;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lf50;->b:J

    iput-wide p4, p0, Lf50;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lf50;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-wide v2, p0, Lf50;->c:J

    iget-wide v4, p0, Lf50;->b:J

    iget-object p0, p0, Lf50;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lez7;

    check-cast p1, Lhi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    iget-object v6, p0, Lez7;->a:Ljava/lang/String;

    invoke-static {p1, v0, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1, v0, v4}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "len"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v0, Lh97;->a:Lyh3;

    sget-object v2, Lapp/tubehaus/data/Meta;->Companion:Lapp/tubehaus/data/e;

    invoke-virtual {v2}, Lapp/tubehaus/data/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lug3;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Llh3;

    move-result-object p0

    const-string v0, "meta"

    invoke-virtual {p1, p0, v0}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    return-object v1

    :pswitch_0
    check-cast p0, Lhk;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lq91;->d(J)F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v4, v5, v2, v3, p0}, Lu39;->i(JJF)J

    move-result-wide v2

    invoke-static {v2, v3}, Lq91;->d(J)F

    move-result p0

    invoke-static {v4, v5}, Lq91;->d(J)F

    move-result v0

    div-float v6, p0, v0

    :cond_0
    iget-object p0, p1, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v6

    invoke-virtual {p1, p0}, Lcb6;->u(F)V

    sget-object p0, Lmc6;->a:Llc6;

    invoke-virtual {p1, p0}, Lcb6;->w(Lzt6;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcb6;->h(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
