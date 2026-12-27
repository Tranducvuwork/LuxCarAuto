.class public final synthetic Lxn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lro3;


# direct methods
.method public synthetic constructor <init>(Lro3;B)V
    .locals 0

    iput-byte p2, p0, Lxn3;->a:B

    iput-object p1, p0, Lxn3;->b:Lro3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxn3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lxn3;->b:Lro3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object p0

    iget-object p0, p0, Ldo3;->n:Ljava/util/List;

    invoke-static {p0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leo3;

    if-eqz p0, :cond_0

    iget v1, p0, Leo3;->a:I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lro3;->g()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lro3;->h()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lro3;->e:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo3;

    iget p0, p0, Ldo3;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
