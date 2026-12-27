.class public final synthetic Lhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh76;


# direct methods
.method public synthetic constructor <init>(Lh76;B)V
    .locals 0

    iput-byte p2, p0, Lhd;->a:B

    iput-object p1, p0, Lhd;->b:Lh76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lhd;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lhd;->b:Lh76;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llh3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    check-cast p1, Lsf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Luf5;

    if-eqz v0, :cond_1

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    if-eq v1, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :try_start_0
    invoke-static {p1}, Lah9;->i(Lsf;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v0, v2

    new-array v2, v0, [I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_2

    const-string v0, "?"

    :cond_2
    check-cast v0, Ljava/lang/String;

    new-instance v1, Luf5;

    invoke-direct {v1, p1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lh76;->a:Ljava/lang/Object;

    :cond_3
    return-object v0

    :pswitch_1
    check-cast p1, Lrq7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltq7;

    iget-object p1, p1, Ltq7;->q:Lbq3;

    iget-object v0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    filled-new-array {p1}, [Lbq3;

    move-result-object p1

    invoke-static {p1}, Ll91;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lqq7;->b:Lqq7;

    return-object p0

    :pswitch_2
    check-cast p1, Lrq7;

    move-object v0, p1

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-eqz v0, :cond_7

    iput-object p1, p0, Lh76;->a:Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    check-cast p1, Ls23;

    iget-object v0, p0, Lh76;->a:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-boolean v0, p1, Ls23;->s:Z

    if-eqz v0, :cond_6

    iput-object p1, p0, Lh76;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast p1, Lbs2;

    invoke-interface {p1}, Lbs2;->R()Ljava/lang/String;

    move-result-object v0

    const-string v3, "waiting"

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, p0, Lh76;->a:Ljava/lang/Object;

    :goto_3
    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lbl2;

    iput-object p1, p0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
