.class public final Lnt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg5;

.field public final b:Lmg5;

.field public final c:Lmg5;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lgf1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzq8;->a:Lsc1;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lnt0;->a:Lmg5;

    new-instance v0, Lsj0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lnt0;->b:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lnt0;->c:Lmg5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnt0;->e:Z

    return-void
.end method
