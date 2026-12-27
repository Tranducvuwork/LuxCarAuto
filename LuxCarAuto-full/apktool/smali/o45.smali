.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzm5;

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(Lzm5;Lfu;B)V
    .locals 0

    iput-byte p3, p0, Lo45;->a:B

    iput-object p1, p0, Lo45;->b:Lzm5;

    iput-object p2, p0, Lo45;->c:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lo45;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lo45;->c:Lfu;

    iget-object p0, p0, Lo45;->b:Lzm5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lc92;->a:Lc92;

    invoke-virtual {p0, v0}, Lzm5;->h0(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzm5;->g0(Z)V

    const-string p0, "Queue cleared"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lfu;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lzm5;->x()I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    rem-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lzm5;->i0(I)V

    invoke-virtual {p0}, Lzm5;->x()I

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
    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lfu;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
