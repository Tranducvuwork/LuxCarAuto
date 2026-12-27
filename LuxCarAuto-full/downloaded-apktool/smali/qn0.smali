.class public final Lqn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx41;

.field public final b:Lx51;

.field public final c:Ltu2;

.field public final d:Lho3;


# direct methods
.method public constructor <init>(Lx41;Lx51;)V
    .locals 1

    new-instance v0, Lho3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0;->a:Lx41;

    iput-object p2, p0, Lqn0;->b:Lx51;

    new-instance p1, Ltu2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ltu2;-><init>(F)V

    iput-object p1, p0, Lqn0;->c:Ltu2;

    iput-object v0, p0, Lqn0;->d:Lho3;

    return-void
.end method
