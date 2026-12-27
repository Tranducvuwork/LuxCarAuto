.class public final Lol0;
.super Lhv5;
.source "SourceFile"


# static fields
.field public static final c:Lol0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lol0;

    sget-object v1, Lpl0;->a:Lpl0;

    invoke-direct {v0, v1}, Lhv5;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lol0;->c:Lol0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lcg1;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lll0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhv5;->b:Lgv5;

    invoke-interface {p1, p0, p2}, Lcg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p0

    invoke-static {p3}, Lfv5;->c(Lfv5;)V

    iget-object p1, p3, Lll0;->a:[Z

    iget p2, p3, Lll0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lll0;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lll0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll0;->a:[Z

    array-length p1, p1

    iput p1, p0, Lll0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lll0;->b(I)V

    return-object p0
.end method
