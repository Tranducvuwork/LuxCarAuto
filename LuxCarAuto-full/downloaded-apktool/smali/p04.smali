.class public final synthetic Lp04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr04;


# direct methods
.method public synthetic constructor <init>(Lr04;B)V
    .locals 0

    iput-byte p2, p0, Lp04;->a:B

    iput-object p1, p0, Lp04;->b:Lr04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp04;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lp04;->b:Lr04;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr04;->a:Ltu2;

    invoke-virtual {p0}, Ltu2;->g()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lr04;->a:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    iget-object p0, p0, Lr04;->b:Ltu2;

    invoke-virtual {p0}, Ltu2;->g()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
