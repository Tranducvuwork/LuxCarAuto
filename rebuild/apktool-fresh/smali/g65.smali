.class public final synthetic Lg65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk1;

.field public final synthetic c:Lhk;

.field public final synthetic d:F

.field public final synthetic e:Lly4;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llk1;Lhk;FLnw2;Lar;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg65;->b:Llk1;

    iput-object p2, p0, Lg65;->c:Lhk;

    iput p3, p0, Lg65;->d:F

    iput-object p4, p0, Lg65;->f:Ljava/lang/Object;

    iput-object p5, p0, Lg65;->g:Ljava/lang/Object;

    iput-object p6, p0, Lg65;->e:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lt64;Llk1;Ljg5;Lhk;FLly4;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lg65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg65;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg65;->b:Llk1;

    iput-object p3, p0, Lg65;->g:Ljava/lang/Object;

    iput-object p4, p0, Lg65;->c:Lhk;

    iput p5, p0, Lg65;->d:F

    iput-object p6, p0, Lg65;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lg65;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lg65;->g:Ljava/lang/Object;

    iget-object v3, p0, Lg65;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lt64;

    check-cast v2, Ljg5;

    invoke-virtual {v3}, Lt64;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Luy7;->c(J)F

    move-result v8

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    new-instance v5, Lxc7;

    const/4 v11, 0x0

    iget-object v6, p0, Lg65;->c:Lhk;

    iget v9, p0, Lg65;->d:F

    iget-object v10, p0, Lg65;->e:Lly4;

    invoke-direct/range {v5 .. v11}, Lxc7;-><init>(Lhk;IFFLly4;Lyi1;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lg65;->b:Llk1;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v5, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    move-object v9, v3

    check-cast v9, Lnw2;

    move-object v10, v2

    check-cast v10, Lar;

    iget-object v11, p0, Lg65;->e:Lly4;

    const/4 v12, 0x0

    iget-object v6, p0, Lg65;->b:Llk1;

    iget-object v7, p0, Lg65;->c:Lhk;

    iget v8, p0, Lg65;->d:F

    invoke-static/range {v6 .. v12}, Lk65;->i(Llk1;Lhk;FLnw2;Lar;Lly4;F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
