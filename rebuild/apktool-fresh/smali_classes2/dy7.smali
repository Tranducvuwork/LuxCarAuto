.class public abstract Ldy7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lq91;->h:I

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_1

    new-instance v0, Lkl4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkl4;-><init>(B)V

    iget-object v1, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkl4;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v0, p0, v1}, Lkl4;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method
