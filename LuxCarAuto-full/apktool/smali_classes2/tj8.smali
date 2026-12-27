.class public final Ltj8;
.super Lcj8;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lvj8;


# direct methods
.method public constructor <init>(Lvj8;)V
    .locals 0

    iput-object p1, p0, Ltj8;->f:Lvj8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxi8;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltj8;->f:Lvj8;

    iget v0, p0, Lvj8;->h:I

    invoke-static {p1, v0}, Lc99;->f(II)V

    iget-object p0, p0, Lvj8;->g:[Ljava/lang/Object;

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

    iget-object p0, p0, Ltj8;->f:Lvj8;

    iget p0, p0, Lvj8;->h:I

    return p0
.end method
