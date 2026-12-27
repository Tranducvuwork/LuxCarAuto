.class public final synthetic Lii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    iput-byte p4, p0, Lii;->a:B

    iput-object p1, p0, Lii;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lii;->b:Z

    iput-boolean p3, p0, Lii;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lii;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Lii;->c:Z

    iget-boolean v3, p0, Lii;->b:Z

    iget-object p0, p0, Lii;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkh0;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkh0;->a:Lhk;

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, -0x41b33334    # -0.19999999f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    if-eqz v3, :cond_0

    const v3, 0x3f4ccccd    # 0.8f

    div-float/2addr p0, v3

    :cond_0
    invoke-virtual {p1, p0}, Lcb6;->n(F)V

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    const/4 p0, 0x0

    if-nez v2, :cond_1

    move v0, p0

    :cond_1
    invoke-static {v0, p0}, Lgr8;->a(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcb6;->y(J)V

    return-object v1

    :pswitch_0
    check-cast p0, La95;

    check-cast p1, Lho6;

    invoke-interface {p0}, La95;->b()J

    move-result-wide v6

    sget-object p0, Lan6;->a:Lgo6;

    new-instance v4, Lzm6;

    if-eqz v3, :cond_2

    sget-object v0, Lfw2;->b:Lfw2;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lfw2;->c:Lfw2;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    sget-object v0, Lym6;->a:Lym6;

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_3
    sget-object v0, Lym6;->c:Lym6;

    goto :goto_2

    :goto_3
    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v6

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v9

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    move v9, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v4 .. v9}, Lzm6;-><init>(Lfw2;JLym6;Z)V

    invoke-interface {p1, p0, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
