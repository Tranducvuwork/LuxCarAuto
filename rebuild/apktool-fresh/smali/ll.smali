.class public final Lll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl;


# instance fields
.field public final a:Lmg5;

.field public final b:Llu6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvc3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lvc3;-><init>(J)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lll;->a:Lmg5;

    new-instance v0, Llu6;

    invoke-direct {v0}, Llu6;-><init>()V

    iput-object v0, p0, Lll;->b:Llu6;

    return-void
.end method
