.class public final Lra3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcq2;

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcq2;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lra3;->a:I

    iput-object p2, p0, Lra3;->b:Ljava/lang/String;

    iput-object p3, p0, Lra3;->c:Lcq2;

    const/4 p1, 0x1

    iput p1, p0, Lra3;->d:I

    return-void
.end method
