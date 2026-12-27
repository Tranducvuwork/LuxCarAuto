.class public final Ljo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljo7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljo7;->a:Ljo7;

    return-void
.end method


# virtual methods
.method public final a(Lnr3;Lok1;)V
    .locals 4

    instance-of v0, p2, Lio7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio7;

    iget v1, v0, Lio7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio7;

    invoke-direct {v0, p0, p2}, Lio7;-><init>(Ljo7;Lok1;)V

    :goto_0
    iget-object p0, v0, Lio7;->b:Ljava/lang/Object;

    iget p2, v0, Lio7;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, Lio7;->a:Lb36;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Landroid/view/inputmethod/EditorInfo;

    invoke-direct {p0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    invoke-virtual {p1, p0}, Lnr3;->a(Landroid/view/inputmethod/EditorInfo;)Lb36;

    move-result-object p1

    sput-object p1, Lv34;->d:Lb36;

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
    sput p2, Lv34;->e:I

    sget-object p2, Lv34;->f:Ldf5;

    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-virtual {p2, v3}, Ldf5;->h(I)V

    sget-object p2, Lv34;->g:Ldf5;

    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-virtual {p2, p0}, Ldf5;->h(I)V

    sget-object p0, Lv34;->c:Lgf5;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lio7;->a:Lb36;

    iput v1, v0, Lio7;->d:I

    invoke-static {v0}, Ld69;->a(Lok1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p2, Lv34;->a:Lv34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lv34;->d:Lb36;

    if-ne p2, p1, :cond_6

    sput-object v2, Lv34;->d:Lb36;

    sget-object p1, Lv34;->c:Lgf5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
