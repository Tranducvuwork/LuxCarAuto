.class public final synthetic Lkn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log1;


# instance fields
.field public final synthetic a:Lqn4;

.field public final synthetic b:Lvj4;

.field public final synthetic c:Ltk4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqn4;Lvj4;Ltk4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn4;->a:Lqn4;

    iput-object p2, p0, Lkn4;->b:Lvj4;

    iput-object p3, p0, Lkn4;->c:Ltk4;

    iput p4, p0, Lkn4;->d:I

    return-void
.end method


# virtual methods
.method public final run()Lzx3;
    .locals 3

    iget-object v0, p0, Lkn4;->c:Ltk4;

    iget v1, p0, Lkn4;->d:I

    iget-object v2, p0, Lkn4;->a:Lqn4;

    iget-object p0, p0, Lkn4;->b:Lvj4;

    invoke-interface {v2, p0, v0, v1}, Lqn4;->h(Lvj4;Ltk4;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzx3;

    return-object p0
.end method
