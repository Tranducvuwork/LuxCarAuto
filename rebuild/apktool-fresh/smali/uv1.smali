.class public final Luv1;
.super Ldk1;
.source "SourceFile"


# static fields
.field public static final synthetic d:J


# instance fields
.field public final b:Ldk1;

.field public volatile synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lvs;->a:Lsun/misc/Unsafe;

    const-class v1, Luv1;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Luv1;->d:J

    return-void
.end method

.method public constructor <init>(Ldk1;)V
    .locals 0

    invoke-direct {p0}, Ldk1;-><init>()V

    iput-object p1, p0, Luv1;->b:Ldk1;

    const/4 p1, 0x1

    iput p1, p0, Luv1;->c:I

    return-void
.end method


# virtual methods
.method public final A(Lak1;)Z
    .locals 0

    invoke-virtual {p0}, Luv1;->C()Ldk1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldk1;->A(Lak1;)Z

    move-result p0

    return p0
.end method

.method public final B(I)Ldk1;
    .locals 0

    invoke-virtual {p0}, Luv1;->C()Ldk1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldk1;->B(I)Ldk1;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ldk1;
    .locals 3

    sget-object v0, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v1, Luv1;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lxy1;->b:Leu7;

    return-object p0

    :cond_0
    iget-object p0, p0, Luv1;->b:Ldk1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeferredDispatchCoroutineDispatcher(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luv1;->b:Ldk1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Luv1;->C()Ldk1;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldk1;->y(Lak1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Luv1;->C()Ldk1;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldk1;->z(Lak1;Ljava/lang/Runnable;)V

    return-void
.end method
