.class public final Ldf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    .line 12
    sget-object p3, Lc41;->a:Lc41;

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1, p1}, Ldf0;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf0;->a:Ljava/lang/String;

    iput-object p2, p0, Ldf0;->b:Ljava/util/List;

    iput-boolean p3, p0, Ldf0;->c:Z

    iput-boolean p4, p0, Ldf0;->d:Z

    return-void
.end method
