.class public final Lax5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzw5;

.field public final b:Lzw5;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lzw5;Lzw5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax5;->a:Lzw5;

    iput-object p2, p0, Lax5;->b:Lzw5;

    iput p3, p0, Lax5;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lax5;->d:Z

    return-void
.end method
