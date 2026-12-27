.class public final synthetic Lbt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lly4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lbt5;->a:B

    iput p1, p0, Lbt5;->b:F

    iput-object p2, p0, Lbt5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbt5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxp5;FLmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt5;->c:Ljava/lang/Object;

    iput p2, p0, Lbt5;->b:F

    iput-object p3, p0, Lbt5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbt5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lbt5;->d:Ljava/lang/Object;

    iget-object v3, p0, Lbt5;->c:Ljava/lang/Object;

    iget p0, p0, Lbt5;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lop2;

    check-cast v2, Lly4;

    invoke-static {v3, v2, p0}, Lxx5;->m(Lop2;Lly4;F)V

    return-object v1

    :pswitch_0
    check-cast v3, Lxp5;

    check-cast v2, Lmp2;

    invoke-virtual {v3, p0}, Lxp5;->e0(F)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast v3, Lar;

    check-cast v2, Lly4;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    sget-object v4, Let5;->a:Lm17;

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbd7;->s(F)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
