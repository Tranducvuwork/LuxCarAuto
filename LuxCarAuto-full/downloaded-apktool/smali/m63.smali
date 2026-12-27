.class public final Lm63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj63;

.field public final b:Z

.field public final c:Lmq3;

.field public final d:Lyd1;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Lj63;Ljava/lang/Object;ZLmq3;Lyd1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm63;->a:Lj63;

    iput-boolean p3, p0, Lm63;->b:Z

    iput-object p4, p0, Lm63;->c:Lmq3;

    iput-object p5, p0, Lm63;->d:Lyd1;

    iput-boolean p6, p0, Lm63;->e:Z

    iput-object p2, p0, Lm63;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm63;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lm63;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lm63;->f:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lhl0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    return-object v1
.end method
