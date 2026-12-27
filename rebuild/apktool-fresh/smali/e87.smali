.class public final Le87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp1;


# instance fields
.field public final a:Landroid/graphics/ImageDecoder$Source;

.field public final b:Ljava/lang/AutoCloseable;

.field public final c:Lvc5;

.field public final d:Lmo6;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lvc5;Lmo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le87;->a:Landroid/graphics/ImageDecoder$Source;

    iput-object p2, p0, Le87;->b:Ljava/lang/AutoCloseable;

    iput-object p3, p0, Le87;->c:Lvc5;

    iput-object p4, p0, Le87;->d:Lmo6;

    return-void
.end method


# virtual methods
.method public final a(Lzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lc87;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc87;

    iget v1, v0, Lc87;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc87;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc87;

    invoke-direct {v0, p0, p1}, Lc87;-><init>(Le87;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lc87;->b:Ljava/lang/Object;

    iget v1, v0, Lc87;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lc87;->a:Lmo6;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Le87;->d:Lmo6;

    iput-object p1, v0, Lc87;->a:Lmo6;

    iput v3, v0, Lc87;->d:I

    invoke-virtual {p1, v0}, Llo6;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Le87;->b:Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ld76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Le87;->a:Landroid/graphics/ImageDecoder$Source;

    new-instance v4, Ld87;

    invoke-direct {v4, p0, v1}, Ld87;-><init>(Le87;Ld76;)V

    invoke-static {v3, v4}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Lwp1;

    new-instance v4, Lwf0;

    invoke-direct {v4, p0}, Lwf0;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v1, Ld76;->a:Z

    invoke-direct {v3, v4, p0}, Lwp1;-><init>(Lj63;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v2}, Lzi9;->i(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Llo6;->d()V

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, p0}, Lzi9;->i(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Llo6;->d()V

    throw p0
.end method
