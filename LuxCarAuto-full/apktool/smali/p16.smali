.class public final Lp16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfi3;

.field public final b:Lj02;


# direct methods
.method public constructor <init>(JLfi3;Lzf5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp16;->a:Lfi3;

    new-instance v0, Lj02;

    invoke-direct {v0, p1, p2, p3, p4}, Lj02;-><init>(JLfi3;Lzf5;)V

    iput-object v0, p0, Lp16;->b:Lj02;

    return-void
.end method
