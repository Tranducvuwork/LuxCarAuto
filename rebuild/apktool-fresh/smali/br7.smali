.class public final Lbr7;
.super Lzq7;
.source "SourceFile"


# instance fields
.field public final d:Lbl5;


# direct methods
.method public constructor <init>(Lbl5;)V
    .locals 0

    invoke-direct {p0}, Lzq7;-><init>()V

    iput-object p1, p0, Lbr7;->d:Lbl5;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzq7;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lzq7;->c:I

    new-instance v1, Lsx4;

    iget-object v2, p0, Lzq7;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lbr7;->d:Lbl5;

    invoke-direct {v1, p0, v3, v0}, Lsx4;-><init>(Lbl5;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
