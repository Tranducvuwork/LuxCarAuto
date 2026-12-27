.class public final Ljt6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcq2;

.field public final d:Lop2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldo6;Lop2;I)V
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

    new-instance p2, Ldo6;

    const/16 p4, 0xd

    invoke-direct {p2, p4}, Ldo6;-><init>(B)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt6;->a:Ljava/lang/String;

    iput-boolean v0, p0, Ljt6;->b:Z

    iput-object p2, p0, Ljt6;->c:Lcq2;

    iput-object p3, p0, Ljt6;->d:Lop2;

    return-void
.end method
