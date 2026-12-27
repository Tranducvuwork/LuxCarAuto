.class public final Lg86;
.super Ll83;
.source "SourceFile"


# static fields
.field public static final h:Lg86;


# instance fields
.field public final transient e:Lw65;

.field public final transient f:I

.field public transient g:Lk83;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg86;

    new-instance v1, Lw65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lw65;->d(I)V

    invoke-direct {v0, v1}, Lg86;-><init>(Lw65;)V

    sput-object v0, Lg86;->h:Lg86;

    return-void
.end method

.method public constructor <init>(Lw65;)V
    .locals 5

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lg86;->e:Lw65;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Lw65;->c:I

    if-ge v2, v3, :cond_0

    invoke-static {v2, v3}, Lpb9;->j(II)V

    iget-object v3, p1, Lw65;->b:[I

    aget v3, v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lud3;->g(J)I

    move-result p1

    iput p1, p0, Lg86;->f:I

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lg86;->f:I

    return p0
.end method
