.class public final Lst1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public a:Ldv8;

.field public b:Z

.field public c:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lst1;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public static a(ILjava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x7

    if-ge v0, v2, :cond_0

    sget-object v2, Lst1;->d:[I

    aget v2, v2, v0

    if-eq v2, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Len2;)Len2;
    .locals 3

    iget-boolean v0, p0, Lst1;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lst1;->a:Ldv8;

    invoke-virtual {v0, p1}, Ldv8;->g(Len2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Len2;->a()Lcn2;

    move-result-object v0

    iget-object v1, p1, Len2;->l:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcn2;->o:Ljava/lang/String;

    iget-object p0, p0, Lst1;->a:Ldv8;

    invoke-virtual {p0, p1}, Ldv8;->q(Len2;)I

    move-result p0

    iput p0, v0, Lcn2;->P:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Len2;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string p1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcn2;->k:Ljava/lang/String;

    const-wide p0, 0x7fffffffffffffffL

    iput-wide p0, v0, Lcn2;->t:J

    new-instance p0, Len2;

    invoke-direct {p0, v0}, Len2;-><init>(Lcn2;)V

    return-object p0

    :cond_1
    return-object p1
.end method
