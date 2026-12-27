.class public final synthetic Lc10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La10;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La10;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10;->c:La10;

    iput p2, p0, Lc10;->d:I

    iput-object p3, p0, Lc10;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La10;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lc10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10;->b:Ljava/lang/String;

    iput-object p2, p0, Lc10;->c:La10;

    iput p3, p0, Lc10;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc10;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget v3, p0, Lc10;->d:I

    iget-object v4, p0, Lc10;->c:La10;

    iget-object p0, p0, Lc10;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lp88;->a:Ljava/util/List;

    const-string v0, "web:"

    const/4 v5, 0x0

    invoke-static {p0, v0, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk88;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lk88;->b:Lo88;

    :cond_0
    if-nez v2, :cond_1

    invoke-static {p0}, Lp88;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/webkit/WebView;->reload()V

    goto :goto_0

    :cond_2
    iget-object p0, v4, La10;->a:Ls67;

    new-instance v0, Lg57;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v3, v2}, Lg57;-><init>(Ls67;IB)V

    invoke-virtual {p0, v0}, Ls67;->F(Lmp2;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {v4, v3}, La10;->r0(I)V

    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk88;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lk88;->b:Lo88;

    :cond_3
    if-nez v2, :cond_4

    invoke-static {p0}, Lp88;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/webkit/WebView;->reload()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
