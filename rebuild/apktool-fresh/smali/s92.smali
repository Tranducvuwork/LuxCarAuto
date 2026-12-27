.class public final Ls92;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lca2;

.field public final synthetic c:Lbc2;

.field public final synthetic d:Llu6;


# direct methods
.method public synthetic constructor <init>(Lca2;Lbc2;Llu6;B)V
    .locals 0

    iput-byte p4, p0, Ls92;->a:B

    iput-object p1, p0, Ls92;->b:Lca2;

    iput-object p2, p0, Ls92;->c:Lbc2;

    iput-object p3, p0, Ls92;->d:Llu6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ls92;->a:B

    iget-object v1, p0, Ls92;->b:Lca2;

    const/4 v2, 0x0

    iget-object v3, p0, Ls92;->d:Llu6;

    iget-object p0, p0, Ls92;->c:Lbc2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln92;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_3

    if-ne p1, v4, :cond_1

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->d:Lsg6;

    if-eqz p0, :cond_0

    iget v6, p0, Lsg6;->a:F

    goto :goto_0

    :cond_0
    iget v6, v3, Llu6;->g:F

    goto :goto_0

    :cond_1
    invoke-static {}, Lll1;->a()V

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->d:Lsg6;

    if-eqz p0, :cond_3

    iget v6, p0, Lsg6;->a:F

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Ln92;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_7

    if-ne p1, v4, :cond_5

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->a:Lbe2;

    if-eqz p0, :cond_4

    iget v6, p0, Lbe2;->a:F

    goto :goto_2

    :cond_4
    iget v6, v3, Llu6;->f:F

    goto :goto_2

    :cond_5
    invoke-static {}, Lll1;->a()V

    goto :goto_3

    :cond_6
    iget-object p0, v1, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->a:Lbe2;

    if-eqz p0, :cond_7

    iget v6, p0, Lbe2;->a:F

    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
