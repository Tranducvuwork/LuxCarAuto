.class public final Lma2;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lna2;


# direct methods
.method public synthetic constructor <init>(Lna2;B)V
    .locals 0

    iput-byte p2, p0, Lma2;->a:B

    iput-object p1, p0, Lma2;->b:Lna2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lma2;->a:B

    sget-object v1, Lz92;->c:Lz92;

    sget-object v2, Lz92;->b:Lz92;

    sget-object v3, Lz92;->a:Lz92;

    iget-object p0, p0, Lma2;->b:Lna2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmm7;

    invoke-interface {p1, v3, v2}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lna2;->w:Loa2;

    iget-object p0, p0, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->b:Liv6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liv6;->b:Lzg2;

    goto :goto_0

    :cond_0
    sget-object p0, Lja2;->d:Ly07;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2, v1}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lna2;->x:Lnc2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->b:Liv6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Liv6;->b:Lzg2;

    goto :goto_0

    :cond_2
    sget-object p0, Lja2;->d:Ly07;

    goto :goto_0

    :cond_3
    sget-object p0, Lja2;->d:Ly07;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lmm7;

    invoke-interface {p1, v3, v2}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lna2;->w:Loa2;

    iget-object p0, p0, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->c:Lw21;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lw21;->c:Lzg2;

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2, v1}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lna2;->x:Lnc2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->c:Lw21;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lw21;->c:Lzg2;

    goto :goto_1

    :cond_5
    sget-object v3, Lja2;->e:Ly07;

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    sget-object v3, Lja2;->e:Ly07;

    :cond_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
