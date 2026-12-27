.class public final Ln86;
.super Lk1;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lo86;


# direct methods
.method public constructor <init>(Lo86;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln86;->e:Lo86;

    iget v0, p1, Lo86;->d:I

    iput v0, p0, Ln86;->c:I

    iget p1, p1, Lo86;->c:I

    iput p1, p0, Ln86;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ln86;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput-byte v0, p0, Lk1;->a:B

    return-void

    :cond_0
    iget-object v1, p0, Ln86;->e:Lo86;

    iget-object v2, v1, Lo86;->a:[Ljava/lang/Object;

    iget v3, p0, Ln86;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lk1;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, p0, Lk1;->a:B

    add-int/2addr v3, v2

    iget v1, v1, Lo86;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Ln86;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ln86;->c:I

    return-void
.end method
