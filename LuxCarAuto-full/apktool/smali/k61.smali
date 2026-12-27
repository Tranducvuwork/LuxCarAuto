.class public final Lk61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgd5;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk61;->a:Lgd5;

    iput-object p2, p0, Lk61;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lk61;->c:Ljava/lang/String;

    return-void
.end method
