.class public final synthetic Lwv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljb;


# direct methods
.method public synthetic constructor <init>(Lar;Ljb;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lwv4;->a:B

    iput-object p1, p0, Lwv4;->b:Lar;

    iput-object p2, p0, Lwv4;->c:Ljb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljb;Lar;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv4;->c:Ljb;

    iput-object p2, p0, Lwv4;->b:Lar;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lwv4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lwv4;->c:Ljb;

    iget-object p0, p0, Lwv4;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, Lar;->z:Lxp5;

    iget-object v4, v2, Ljb;->g:Ljava/util/ArrayList;

    invoke-static {v4}, Ll91;->p(Ljava/util/Collection;)Lqc3;

    move-result-object p0

    sget-object v0, Lt36;->a:Ld3;

    :try_start_0
    invoke-static {p0}, Lsc9;->d(Lqc3;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    move-object v0, v2

    iget-object v2, p0, Lar;->z:Lxp5;

    iget-object v3, v0, Ljb;->g:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v1

    :pswitch_1
    move-object v0, v2

    iget-object v2, v0, Ljb;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lrh6;

    iget-object v3, v0, Ljb;->e:Ljava/lang/String;

    iget-object v0, v0, Ljb;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lrh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lar;->r(Lti6;)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
