.class public final Lbf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;ZI)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lc41;->a:Lc41;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p5, 0x10

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    and-int/lit8 p5, p5, 0x20

    if-nez p5, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbf0;->a:Z

    iput-object p2, p0, Lbf0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbf0;->c:Ljava/util/List;

    iput-boolean p4, p0, Lbf0;->d:Z

    iput-boolean v0, p0, Lbf0;->e:Z

    iput-boolean v1, p0, Lbf0;->f:Z

    return-void
.end method
