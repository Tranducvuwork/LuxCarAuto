.class public final Lci0;
.super Ljy5;
.source "SourceFile"


# static fields
.field public static final c:Lci0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lci0;

    sget-object v1, Ldi0;->a:Ldi0;

    invoke-direct {v0, v1}, Ljy5;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lci0;->c:Lci0;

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

.method public final f(Lqe1;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lzh0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljy5;->b:Liy5;

    invoke-interface {p1, p0, p2}, Lqe1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p0

    invoke-static {p3}, Lhy5;->c(Lhy5;)V

    iget-object p1, p3, Lzh0;->a:[Z

    iget p2, p3, Lzh0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lzh0;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh0;->a:[Z

    array-length p1, p1

    iput p1, p0, Lzh0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lzh0;->b(I)V

    return-object p0
.end method
