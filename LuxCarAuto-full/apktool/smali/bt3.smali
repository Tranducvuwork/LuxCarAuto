.class public final Lbt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lfu;Ljava/lang/String;Lsv7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt3;->a:Lfu;

    iput-object p2, p0, Lbt3;->b:Ljava/lang/String;

    iput-object p3, p0, Lbt3;->c:Lsv7;

    iput-boolean p4, p0, Lbt3;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbt3;->a:Lfu;

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-boolean v1, p0, Lbt3;->d:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lbt3;->c:Lsv7;

    iget-object p0, p0, Lbt3;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p0, v1}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
