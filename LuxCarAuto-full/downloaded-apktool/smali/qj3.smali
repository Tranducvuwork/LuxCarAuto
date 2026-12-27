.class public final Lqj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lx83;

.field public static final e:Lx83;

.field public static final f:Lx83;

.field public static final g:Lx83;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lin1;->b:Lfn1;

    sget-object v0, Lx83;->e:Lx83;

    sput-object v0, Lqj3;->d:Lx83;

    const v1, 0x9c4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lr92;->r([Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v1

    sput-object v1, Lqj3;->e:Lx83;

    const v1, 0xc350

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0xc351

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0xc352

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0xc353

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0xc354

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0xc355

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0xc356

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lr92;->r([Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v1

    sput-object v1, Lqj3;->f:Lx83;

    sput-object v0, Lqj3;->g:Lx83;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lqj3;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lqj3;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lqj3;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "commandCode shouldn\'t be COMMAND_CODE_CUSTOM"

    invoke-static {v0, v1}, Lxn0;->l(ZLjava/lang/String;)V

    iput p1, p0, Lqj3;->a:I

    const-string p1, ""

    iput-object p1, p0, Lqj3;->b:Ljava/lang/String;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lqj3;->c:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lqj3;->a:I

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iput-object p2, p0, Lqj3;->b:Ljava/lang/String;

    .line 28
    new-instance p2, Landroid/os/Bundle;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p2, p0, Lqj3;->c:Landroid/os/Bundle;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lqj3;
    .locals 2

    sget-object v0, Lqj3;->h:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lqj3;

    invoke-direct {p0, v0}, Lqj3;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v0, Lqj3;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqj3;->j:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v1, Lqj3;

    if-nez p0, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    invoke-direct {v1, p0, v0}, Lqj3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lqj3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lqj3;

    iget v0, p0, Lqj3;->a:I

    iget v2, p1, Lqj3;->a:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lqj3;->b:Ljava/lang/String;

    iget-object p1, p1, Lqj3;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lqj3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lqj3;->b:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
