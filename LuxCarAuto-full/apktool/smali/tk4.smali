.class public final synthetic Ltk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:Lzn6;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljl4;Lzn6;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk4;->a:Ljl4;

    iput-object p2, p0, Ltk4;->b:Lzn6;

    iput-object p3, p0, Ltk4;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 2

    iget-object v0, p0, Ltk4;->c:Landroid/os/Bundle;

    iget-object v1, p0, Ltk4;->a:Ljl4;

    iget-object v1, v1, Ljl4;->j:Lri4;

    iget-object p0, p0, Ltk4;->b:Lzn6;

    invoke-virtual {v1, p1, p0, v0}, Lri4;->t(Lpj4;Lzn6;Landroid/os/Bundle;)Ls63;

    return-void
.end method
