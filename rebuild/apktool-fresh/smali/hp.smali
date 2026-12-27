.class public final synthetic Lhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLop2;Lly4;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhp;->b:F

    iput-object p2, p0, Lhp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhp;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le76;FLjava/lang/String;Lar;Lly4;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lhp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->d:Ljava/lang/Object;

    iput p2, p0, Lhp;->b:F

    iput-object p3, p0, Lhp;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh76;FLml;Lsl;Lop2;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lhp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->c:Ljava/lang/Object;

    iput p2, p0, Lhp;->b:F

    iput-object p3, p0, Lhp;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhp;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLop2;Lop2;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lhp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->e:Ljava/lang/Object;

    iput p3, p0, Lhp;->b:F

    iput-object p4, p0, Lhp;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhp;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lhp;->a:B

    const-wide v1, 0xffffffffL

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    iget v5, p0, Lhp;->b:F

    const/4 v6, 0x0

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, p0, Lhp;->d:Ljava/lang/Object;

    iget-object v9, p0, Lhp;->f:Ljava/lang/Object;

    iget-object v10, p0, Lhp;->e:Ljava/lang/Object;

    iget-object v11, p0, Lhp;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lh76;

    move-object v4, v10

    check-cast v4, Lml;

    move-object v5, v9

    check-cast v5, Lsl;

    move-object v6, v8

    check-cast v6, Lop2;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, v11, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lql;

    iget v3, p0, Lhp;->b:F

    invoke-static/range {v0 .. v6}, Lzi9;->j(Lql;JFLml;Lsl;Lop2;)V

    return-object v7

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lop2;

    check-cast v9, Lop2;

    check-cast p1, Lho6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {p1, v11}, Lfo6;->d(Lho6;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lfo6;->a:[Lrj3;

    sget-object p0, Leo6;->b:Lgo6;

    sget-object v0, Lfo6;->a:[Lrj3;

    aget-object v0, v0, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v10}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Lgz5;

    invoke-static {v5, v4, v3}, Ltc9;->c(FFF)F

    move-result v0

    new-instance v1, Li81;

    invoke-direct {v1, v4, v3}, Li81;-><init>(FF)V

    invoke-direct {p0, v0, v1, v6}, Lgz5;-><init>(FLi81;I)V

    invoke-static {p1, p0}, Lfo6;->h(Lho6;Lgz5;)V

    new-instance p0, Lrt5;

    invoke-direct {p0, v8, v9, v6}, Lrt5;-><init>(Lop2;Lop2;B)V

    sget-object v0, Lsn6;->i:Lgo6;

    new-instance v1, Lb4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v0, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    check-cast v8, Le76;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lar;

    check-cast v11, Lly4;

    check-cast p1, Lev5;

    iget p0, v8, Le76;->a:F

    iget-wide v12, p1, Lev5;->c:J

    and-long/2addr v12, v1

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v12, p1, Lev5;->g:J

    and-long/2addr v12, v1

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v5

    sub-float/2addr p0, v0

    invoke-static {p0, v4, v3}, Ltc9;->c(FFF)F

    move-result p0

    iput p0, v8, Le76;->a:F

    invoke-virtual {p1}, Lev5;->a()V

    const-string p0, "brightness"

    invoke-static {v10, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v9, Lar;->a:Lwg;

    iget p1, v8, Le76;->a:F

    sget v0, Lvs5;->b:I

    invoke-static {p1, v4, v3}, Ltc9;->c(FFF)F

    move-result p1

    float-to-double v0, p1

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x3b83126f    # 0.004f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    move p1, v0

    :cond_2
    iget-object p0, p0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {p1, v1, v3}, Ltc9;->c(FFF)F

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object p0, v9, Lar;->a:Lwg;

    iget p1, v8, Le76;->a:F

    iget-object v0, p0, Lwg;->m:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iget-object p0, p0, Lwg;->m:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-static {p1, v4, v3}, Ltc9;->c(FFF)F

    move-result p1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Lad4;->g(F)I

    move-result p1

    invoke-virtual {p0, v1, p1, v6}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_4
    :goto_0
    iget p0, v8, Le76;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Luf5;

    invoke-direct {p1, v10, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p0, Lvs5;->b:I

    invoke-interface {v11, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_2
    check-cast v8, Lop2;

    check-cast v11, Lly4;

    check-cast v10, Lly4;

    check-cast v9, Lly4;

    check-cast p1, Lvc3;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    iget-wide v11, p0, Lvc3;->a:J

    const/16 p0, 0x20

    shr-long/2addr v11, p0

    long-to-int v0, v11

    iget-wide v11, p1, Lvc3;->a:J

    shr-long/2addr v11, p0

    long-to-int p1, v11

    sub-int/2addr v0, p1

    int-to-float p1, v0

    sub-float/2addr p1, v5

    cmpg-float v0, p1, v4

    if-gez v0, :cond_5

    move p1, v4

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v5, v0, Lv85;->a:J

    shr-long/2addr v5, p0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_6

    neg-float v4, p1

    :cond_6
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv85;

    iget-wide v5, p1, Lv85;->a:J

    and-long/2addr v5, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    shl-long/2addr v3, p0

    and-long/2addr v5, v1

    or-long/2addr v3, v5

    new-instance p0, Lv85;

    invoke-direct {p0, v3, v4}, Lv85;-><init>(J)V

    invoke-interface {v8, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
