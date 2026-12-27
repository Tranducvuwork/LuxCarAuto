.class public final Lzr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzr7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzr7;->a:Lzr7;

    return-void
.end method


# virtual methods
.method public final a(Lss3;Lzi1;)V
    .locals 4

    instance-of v0, p2, Lyr7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyr7;

    iget v1, v0, Lyr7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyr7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyr7;

    invoke-direct {v0, p0, p2}, Lyr7;-><init>(Lzr7;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lyr7;->b:Ljava/lang/Object;

    iget p2, v0, Lyr7;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, Lyr7;->a:Lb66;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Landroid/view/inputmethod/EditorInfo;

    invoke-direct {p0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    invoke-virtual {p1, p0}, Lss3;->a(Landroid/view/inputmethod/EditorInfo;)Lb66;

    move-result-object p1

    sput-object p1, Lb64;->d:Lb66;

    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 p2, p2, 0xff

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq p2, v1, :cond_3

    if-nez p2, :cond_4

    :cond_3
    move-object v3, v2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_5
    const/4 p2, 0x6

    :goto_1
    sput p2, Lb64;->e:I

    sget-object p2, Lb64;->f:Ljg5;

    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-virtual {p2, v3}, Ljg5;->h(I)V

    sget-object p2, Lb64;->g:Ljg5;

    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-virtual {p2, p0}, Ljg5;->h(I)V

    sget-object p0, Lb64;->c:Lmg5;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lyr7;->a:Lb66;

    iput v1, v0, Lyr7;->d:I

    invoke-static {v0}, Lw89;->j(Lzi1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p2, Lb64;->a:Lb64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lb64;->d:Lb66;

    if-ne p2, p1, :cond_6

    sput-object v2, Lb64;->d:Lb66;

    sget-object p1, Lb64;->c:Lmg5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
