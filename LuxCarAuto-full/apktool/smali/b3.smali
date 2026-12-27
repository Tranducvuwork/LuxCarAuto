.class public final Lb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lx66;

.field public final b:Lkw3;


# direct methods
.method public constructor <init>(Lx66;Lkw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->a:Lx66;

    iput-object p2, p0, Lb3;->b:Lkw3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb3;->a:Lx66;

    iget-object v0, v0, Le3;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lb3;->b:Lkw3;

    invoke-static {v0}, Le3;->f(Lkw3;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le3;->f:Lec9;

    iget-object v2, p0, Lb3;->a:Lx66;

    invoke-virtual {v1, v2, p0, v0}, Lec9;->f(Le3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb3;->a:Lx66;

    invoke-static {p0}, Le3;->c(Le3;)V

    :cond_0
    return-void
.end method
