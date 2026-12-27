.class public final synthetic Lv55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Lar;


# direct methods
.method public synthetic constructor <init>(Lxp5;Lar;B)V
    .locals 0

    iput-byte p3, p0, Lv55;->a:B

    iput-object p1, p0, Lv55;->b:Lxp5;

    iput-object p2, p0, Lv55;->c:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lv55;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lv55;->c:Lar;

    iget-object p0, p0, Lv55;->b:Lxp5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq82;->a:Lq82;

    invoke-virtual {p0, v0}, Lxp5;->i0(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxp5;->h0(Z)V

    const-string p0, "Queue cleared"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lxp5;->x()I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    rem-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lxp5;->j0(I)V

    invoke-virtual {p0}, Lxp5;->x()I

    move-result p0

    if-eq p0, v3, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "Repeat off"

    goto :goto_0

    :cond_0
    const-string p0, "Repeat this song"

    goto :goto_0

    :cond_1
    const-string p0, "Repeat all"

    :goto_0
    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
