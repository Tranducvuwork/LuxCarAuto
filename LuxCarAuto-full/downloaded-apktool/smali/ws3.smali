.class public final synthetic Lws3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:I

.field public final synthetic c:Lxr3;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrt3;ILxr3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws3;->a:Lrt3;

    iput p2, p0, Lws3;->b:I

    iput-object p3, p0, Lws3;->c:Lxr3;

    iput p4, p0, Lws3;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lws3;->c:Lxr3;

    iget v1, p0, Lws3;->d:I

    iget-object v2, p0, Lws3;->a:Lrt3;

    iget p0, p0, Lws3;->b:I

    invoke-virtual {v2, p0, v0, v1}, Lrt3;->K(ILxr3;I)V

    return-void
.end method
