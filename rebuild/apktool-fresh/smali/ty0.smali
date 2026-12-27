.class public final Lty0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:[Lkw;

.field public final c:Lpw6;

.field public final d:Ld27;


# direct methods
.method public constructor <init>(Ln27;Lsy0;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lty0;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v1, Lpw6;

    invoke-direct {v1}, Lpw6;-><init>()V

    iput-object v1, p0, Lty0;->c:Lpw6;

    .line 42
    new-instance v2, Ld27;

    invoke-direct {v2}, Ld27;-><init>()V

    iput-object v2, p0, Lty0;->d:Ld27;

    const/4 v3, 0x4

    .line 43
    new-array v3, v3, [Lkw;

    aput-object p1, v3, v0

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const/4 p1, 0x2

    aput-object v2, v3, p1

    const/4 p1, 0x3

    aput-object p2, v3, p1

    iput-object v3, p0, Lty0;->b:[Lkw;

    return-void
.end method

.method public constructor <init>([Lkw;)V
    .locals 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lty0;->a:B

    new-instance v1, Lpw6;

    invoke-direct {v1}, Lpw6;-><init>()V

    new-instance v2, Ld27;

    invoke-direct {v2}, Ld27;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lkw;

    iput-object v3, p0, Lty0;->b:[Lkw;

    array-length v4, p1

    const/4 v5, 0x0

    invoke-static {p1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lty0;->c:Lpw6;

    iput-object v2, p0, Lty0;->d:Ld27;

    array-length p0, p1

    aput-object v1, v3, p0

    array-length p0, p1

    add-int/2addr p0, v0

    aput-object v2, v3, p0

    return-void
.end method
