.class public final Lqb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm31;

.field public b:Z

.field public final c:Lvt0;


# direct methods
.method public constructor <init>(Lm31;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqb1;->b:Z

    new-instance v0, Lvt0;

    invoke-direct {v0}, Lvt0;-><init>()V

    iput-object v0, p0, Lqb1;->c:Lvt0;

    iput-object p1, p0, Lqb1;->a:Lm31;

    return-void
.end method
