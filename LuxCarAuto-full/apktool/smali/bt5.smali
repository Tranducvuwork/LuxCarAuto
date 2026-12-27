.class public final Lbt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Z

.field public final d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(JZLjava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Ld92;->a:Ld92;

    :cond_3
    move-object p5, p4

    move p4, p3

    move-wide p2, p1

    move p1, v0

    invoke-direct/range {p0 .. p5}, Lbt5;-><init>(ZJZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZJZLjava/util/Map;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-boolean p1, p0, Lbt5;->a:Z

    .line 35
    iput-wide p2, p0, Lbt5;->b:J

    .line 36
    iput-boolean p4, p0, Lbt5;->c:Z

    .line 37
    iput-object p5, p0, Lbt5;->d:Ljava/util/Map;

    return-void
.end method
