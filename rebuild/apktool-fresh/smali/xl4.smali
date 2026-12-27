.class public final synthetic Lxl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:Lrq6;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lmm4;Lrq6;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl4;->a:Lmm4;

    iput-object p2, p0, Lxl4;->b:Lrq6;

    iput-object p3, p0, Lxl4;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 2

    iget-object v0, p0, Lxl4;->c:Landroid/os/Bundle;

    iget-object v1, p0, Lxl4;->a:Lmm4;

    iget-object v1, v1, Lmm4;->j:Lvj4;

    iget-object p0, p0, Lxl4;->b:Lrq6;

    invoke-virtual {v1, p1, p0, v0}, Lvj4;->t(Ltk4;Lrq6;Landroid/os/Bundle;)Lo73;

    return-void
.end method
