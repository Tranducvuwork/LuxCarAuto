.class public final Lwb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_2

    move-object p6, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwb5;->a:Ljava/lang/String;

    iput-object p3, p0, Lwb5;->b:Ljava/lang/String;

    iput-object p4, p0, Lwb5;->c:Ljava/lang/String;

    iput-object p5, p0, Lwb5;->d:Ljava/lang/String;

    iput-object p6, p0, Lwb5;->e:Ljava/lang/String;

    return-void
.end method
