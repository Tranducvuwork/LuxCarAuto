.class public final Lsu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsu1;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsu1;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsu1;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsu1;->a:Z

    return-void
.end method

.method public constructor <init>(Ley1;Luv3;Lx33;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lsu1;->b:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lsu1;->c:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lsu1;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lsu1;->a:Z

    return-void
.end method
