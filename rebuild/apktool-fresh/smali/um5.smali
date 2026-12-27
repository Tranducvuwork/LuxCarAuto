.class public final synthetic Lum5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p3, p0, Lum5;->a:B

    iput-object p1, p0, Lum5;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lum5;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lum5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object v3, p0, Lum5;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lum5;->b:Ljava/util/ArrayList;

    check-cast p1, Ldo5;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luf5;

    iget-object v6, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Leo5;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Lnc3;

    iget-wide v7, v5, Lnc3;->a:J

    invoke-static {p1, v6, v7, v8}, Ldo5;->j(Ldo5;Leo5;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v4, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc3;

    iget-wide v5, v0, Lnc3;->a:J

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {p1, v4, v5, v6}, Ldo5;->j(Ldo5;Leo5;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    move v5, v4

    :goto_3
    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v6, Leo5;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {p1, v6, v2, v4, v8}, Ldo5;->h(Leo5;IIF)V

    move v4, v7

    goto :goto_3

    :cond_3
    invoke-static {}, Ll91;->A()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
