.class public final Lak9;
.super Lff9;
.source "SourceFile"


# instance fields
.field public final synthetic f:Ldk9;


# direct methods
.method public constructor <init>(Ldk9;)V
    .locals 0

    iput-object p1, p0, Lak9;->f:Ldk9;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltm8;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lak9;->f:Ldk9;

    iget-boolean v0, p0, Ldk9;->h:Z

    invoke-static {p1, v0}, Li99;->d(II)V

    iget-object p0, p0, Ldk9;->g:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lak9;->f:Ldk9;

    iget-boolean p0, p0, Ldk9;->h:Z

    return p0
.end method
