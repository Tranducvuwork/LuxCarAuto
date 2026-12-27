.class public final Lkm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljn0;

.field public static final d:Lkm1;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:La86;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lzz4;->b:Lzz4;

    new-instance v1, Lzl0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzl0;-><init>(B)V

    new-instance v2, Ljn0;

    invoke-direct {v2, v1, v0}, Ljn0;-><init>(Lyp2;Lyc5;)V

    sput-object v2, Lkm1;->c:Ljn0;

    new-instance v0, Lkm1;

    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkm1;-><init>(JLjava/util/List;)V

    sput-object v0, Lkm1;->d:Lkm1;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lkm1;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lkm1;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkm1;->c:Ljn0;

    check-cast p3, Ljava/util/List;

    invoke-static {v0, p3}, Lb83;->x(Ljava/util/Comparator;Ljava/util/List;)La86;

    move-result-object p3

    iput-object p3, p0, Lkm1;->a:La86;

    iput-wide p1, p0, Lkm1;->b:J

    return-void
.end method
