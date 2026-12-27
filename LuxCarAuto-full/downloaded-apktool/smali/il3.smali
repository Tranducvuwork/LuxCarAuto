.class public final Lil3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lme1;

.field public final d:Lyd1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyh3;Lyd1;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p2, Lyh3;

    const/16 p4, 0x14

    invoke-direct {p2, p4}, Lyh3;-><init>(B)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil3;->a:Ljava/lang/String;

    iput-boolean v0, p0, Lil3;->b:Z

    iput-object p2, p0, Lil3;->c:Lme1;

    iput-object p3, p0, Lil3;->d:Lyd1;

    return-void
.end method
