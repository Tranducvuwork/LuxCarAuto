.class public Lip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La65;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lip0;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lip0;->b:Z

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lip0;->b:Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 43
    iput-byte p1, p0, Lip0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lip0;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lip0;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lip0;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lip0;->b:Z

    .line 54
    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljn7;I)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lip0;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lip0;->b:Z

    return-void
.end method

.method public constructor <init>(Lqh8;Ld58;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lip0;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lip0;->b:Z

    .line 51
    iput-object p2, p0, Lip0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lip0;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lip0;->b:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lip0;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 56
    :goto_0
    iput-boolean p1, p0, Lip0;->b:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lip0;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lip0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Lip0;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Laa9;->p(Z)V

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast v0, Ld58;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Ld58;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget v0, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:I

    iget-object v1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lip0;->b:Z

    return-void
.end method

.method public final c(Lth2;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lth2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lth2;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lip0;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs d([I)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lip0;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Lth2;
    .locals 2

    iget-boolean v0, p0, Lip0;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Laa9;->p(Z)V

    iput-boolean v1, p0, Lip0;->b:Z

    new-instance v0, Lth2;

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lth2;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public final f()[B
    .locals 4

    iget-object v0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget-boolean p0, p0, Lip0;->b:Z

    const/4 v1, 0x1

    if-ne v1, p0, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wrong data accessor type detected. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    const-string p0, "Unknown"

    goto :goto_0

    :cond_1
    const-string p0, "ArrayBuffer"

    goto :goto_0

    :cond_2
    const-string p0, "String"

    :goto_0
    const-string v1, " expected, but got ArrayBuffer"

    invoke-static {v2, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lip0;->b:Z

    return-void
.end method

.method public h(B)V
    .locals 2

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvc1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final i(C)V
    .locals 3

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    const/4 v0, 0x1

    iget v1, p0, Lvc1;->b:I

    invoke-virtual {p0, v1, v0}, Lvc1;->d(II)V

    iget-object v0, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lvc1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvc1;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public j(I)V
    .locals 2

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvc1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public k(J)V
    .locals 0

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvc1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public l(S)V
    .locals 2

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvc1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lvc1;->b:I

    invoke-virtual {p0, v2, v0}, Lvc1;->d(II)V

    iget-object v0, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Lvc1;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lq67;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Lvc1;->d(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lq67;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lq67;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lvc1;->d(II)V

    iget-object v7, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lvc1;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lvc1;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Lvc1;->d(II)V

    iget-object p1, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lvc1;->b:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lvc1;->b:I

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lip0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Ld58;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
