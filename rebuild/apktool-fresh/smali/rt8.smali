.class public abstract Lrt8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcd1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x459432f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrt8;->a:Lsc1;

    new-instance v0, Lcd1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5a0f70d9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrt8;->b:Lsc1;

    new-instance v0, Lcd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7d75b736

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrt8;->c:Lsc1;

    new-instance v0, Lcd1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x9d8511b

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrt8;->d:Lsc1;

    new-instance v0, Lcd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x62c7c999

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrt8;->e:Lsc1;

    new-instance v0, Lcd1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7557ea3d

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lrt8;->f:Lsc1;

    return-void
.end method

.method public static a(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {v0, v1, p0, p1}, Lpb9;->g(ZLjava/lang/String;J)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
