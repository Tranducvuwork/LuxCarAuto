.class public final synthetic Lai2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;B)V
    .locals 0

    iput-byte p2, p0, Lai2;->a:B

    iput-object p1, p0, Lai2;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lai2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lai2;->b:Le00;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le00;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmu2;

    iget-object v2, v2, Lmu2;->a:Lcf;

    iget-object v2, v2, Lcf;->i:Lev1;

    invoke-virtual {v2}, Lev1;->c()F

    move-result v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-gt v4, v3, :cond_1

    :goto_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmu2;

    iget-object v6, v6, Lmu2;->a:Lcf;

    iget-object v6, v6, Lcf;->i:Lev1;

    invoke-virtual {v6}, Lev1;->c()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_0

    move-object v0, v5

    move v2, v6

    :cond_0
    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :cond_2
    check-cast v3, Lmu2;

    if-eqz v3, :cond_6

    iget-object p0, v3, Lmu2;->a:Lcf;

    iget-object p0, p0, Lcf;->i:Lev1;

    invoke-virtual {p0}, Lev1;->c()F

    move-result v1

    goto :goto_2

    :pswitch_0
    iget-object p0, p0, Le00;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmu2;

    iget-object v2, v2, Lmu2;->a:Lcf;

    invoke-virtual {v2}, Lcf;->b()F

    move-result v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-gt v4, v3, :cond_4

    :goto_1
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmu2;

    iget-object v6, v6, Lmu2;->a:Lcf;

    invoke-virtual {v6}, Lcf;->b()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_3

    move-object v0, v5

    move v2, v6

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move-object v3, v0

    :cond_5
    check-cast v3, Lmu2;

    if-eqz v3, :cond_6

    iget-object p0, v3, Lmu2;->a:Lcf;

    invoke-virtual {p0}, Lcf;->b()F

    move-result v1

    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
