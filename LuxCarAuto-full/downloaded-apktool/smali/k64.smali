.class public final Lk64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lk64;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lin1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk64;

    sget-object v1, Lin1;->b:Lfn1;

    sget-object v1, Lx83;->e:Lx83;

    invoke-direct {v0, v1}, Lk64;-><init>(Lx83;)V

    sput-object v0, Lk64;->b:Lk64;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lk64;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object p1

    iput-object p1, p0, Lk64;->a:Lin1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lk64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lk64;

    iget-object p0, p0, Lk64;->a:Lin1;

    iget-object p1, p1, Lk64;->a:Lin1;

    invoke-virtual {p0, p1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk64;->a:Lin1;

    invoke-virtual {p0}, Lin1;->hashCode()I

    move-result p0

    return p0
.end method
