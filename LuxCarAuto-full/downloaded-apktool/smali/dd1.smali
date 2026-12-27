.class public final Ldd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd1;


# instance fields
.field public final a:I

.field public final synthetic b:Led1;


# direct methods
.method public constructor <init>(Led1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd1;->b:Led1;

    iput p2, p0, Ldd1;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2

    iget-object v0, p0, Ldd1;->b:Led1;

    iget-object v1, v0, Led1;->w:Lrc1;

    iget p0, p0, Ldd1;->a:I

    if-eqz v1, :cond_0

    if-gez p0, :cond_0

    invoke-virtual {v1}, Lrc1;->m()Led1;

    move-result-object v1

    invoke-virtual {v1}, Led1;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p0, v1}, Led1;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0
.end method
