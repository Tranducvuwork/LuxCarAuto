.class public final synthetic Lf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lf76;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IZLf76;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf70;->a:Ljava/util/ArrayList;

    iput p2, p0, Lf70;->b:I

    iput-boolean p3, p0, Lf70;->c:Z

    iput-object p4, p0, Lf70;->d:Lf76;

    iput p5, p0, Lf70;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf70;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Leo5;

    iget-boolean v4, p0, Lf70;->c:Z

    if-eqz v4, :cond_0

    iget v5, v3, Leo5;->a:I

    goto :goto_1

    :cond_0
    iget v5, v3, Leo5;->b:I

    :goto_1
    iget v6, p0, Lf70;->b:I

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    iget-object v5, p0, Lf70;->d:Lf76;

    iget v7, v5, Lf76;->a:I

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3, v6, v7, v8}, Ldo5;->h(Leo5;IIF)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v3, v7, v6, v8}, Ldo5;->h(Leo5;IIF)V

    :goto_2
    iget v6, v5, Lf76;->a:I

    if-eqz v4, :cond_2

    iget v3, v3, Leo5;->b:I

    goto :goto_3

    :cond_2
    iget v3, v3, Leo5;->a:I

    :goto_3
    iget v4, p0, Lf70;->e:I

    add-int/2addr v3, v4

    add-int/2addr v3, v6

    iput v3, v5, Lf76;->a:I

    goto :goto_0

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
