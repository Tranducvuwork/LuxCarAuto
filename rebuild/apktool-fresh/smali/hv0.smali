.class public final synthetic Lhv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lv70;

.field public final synthetic c:F

.field public final synthetic d:Lgy5;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lv70;FLgy5;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0;->a:Ljava/util/List;

    iput-object p2, p0, Lhv0;->b:Lv70;

    iput p3, p0, Lhv0;->c:F

    iput-object p4, p0, Lhv0;->d:Lgy5;

    iput-boolean p5, p0, Lhv0;->e:Z

    iput p6, p0, Lhv0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p2, v0, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhv0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lhv0;->b:Lv70;

    iget-object v0, v0, Lv70;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk12;

    iget v1, p0, Lhv0;->f:I

    if-ne p2, v1, :cond_1

    move v4, v8

    goto :goto_2

    :cond_1
    move v4, v7

    :goto_2
    sget p2, Lwk7;->m:I

    const/4 v6, 0x0

    iget v1, p0, Lhv0;->c:F

    iget-object v2, p0, Lhv0;->d:Lgy5;

    iget-boolean v3, p0, Lhv0;->e:Z

    invoke-static/range {v0 .. v6}, Lpv0;->g(Lk12;FLgy5;ZZLzq2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lzq2;->X()V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
