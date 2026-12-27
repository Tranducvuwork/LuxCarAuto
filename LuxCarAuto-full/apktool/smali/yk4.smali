.class public final synthetic Lyk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:Lkl4;

.field public final synthetic c:Lzn6;

.field public final synthetic d:C

.field public final synthetic e:Lil4;


# direct methods
.method public synthetic constructor <init>(Ljl4;Lkl4;Lzn6;ILil4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk4;->a:Ljl4;

    iput-object p2, p0, Lyk4;->b:Lkl4;

    iput-object p3, p0, Lyk4;->c:Lzn6;

    iput-char p4, p0, Lyk4;->d:C

    iput-object p5, p0, Lyk4;->e:Lil4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lbl4;

    iget-object v1, p0, Lyk4;->a:Ljl4;

    iget-object v2, p0, Lyk4;->c:Lzn6;

    iget-char v3, p0, Lyk4;->d:C

    iget-object v4, p0, Lyk4;->e:Lil4;

    invoke-direct {v0, v1, v2, v3, v4}, Lbl4;-><init>(Ljl4;Lzn6;ILil4;)V

    iget-object p0, p0, Lyk4;->b:Lkl4;

    invoke-virtual {v1, p0, v0}, Ljl4;->X(Lkl4;Lil4;)V

    return-void
.end method
