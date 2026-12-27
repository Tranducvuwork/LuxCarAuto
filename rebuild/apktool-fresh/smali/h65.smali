.class public final synthetic Lh65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le76;

.field public final synthetic c:Lt64;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lhk;


# direct methods
.method public synthetic constructor <init>(Le76;Lt64;Llk1;Lhk;B)V
    .locals 0

    iput-byte p5, p0, Lh65;->a:B

    iput-object p1, p0, Lh65;->b:Le76;

    iput-object p2, p0, Lh65;->c:Lt64;

    iput-object p3, p0, Lh65;->d:Llk1;

    iput-object p4, p0, Lh65;->e:Lhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lh65;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    iget-object v6, p0, Lh65;->e:Lhk;

    iget-object v7, p0, Lh65;->d:Llk1;

    iget-object v8, p0, Lh65;->c:Lt64;

    iget-object p0, p0, Lh65;->b:Le76;

    check-cast p1, Lev5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lev5;->a()V

    iget v0, p0, Le76;->a:F

    add-float/2addr v0, p2

    iput v0, p0, Le76;->a:F

    iget-wide p0, p1, Lev5;->b:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v4

    invoke-virtual {v8, p0, p1, v9, v10}, Lt64;->m(JJ)V

    new-instance p0, Ltp;

    const/4 p1, 0x5

    invoke-direct {p0, v6, p2, v3, p1}, Ltp;-><init>(Lhk;FLyi1;B)V

    invoke-static {v7, v3, v3, p0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lev5;->a()V

    iget v0, p0, Le76;->a:F

    add-float/2addr v0, p2

    iput v0, p0, Le76;->a:F

    iget-wide p0, p1, Lev5;->b:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v4

    invoke-virtual {v8, p0, p1, v9, v10}, Lt64;->m(JJ)V

    new-instance p0, Ltp;

    const/4 p1, 0x2

    invoke-direct {p0, v6, p2, v3, p1}, Ltp;-><init>(Lhk;FLyi1;B)V

    invoke-static {v7, v3, v3, p0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
