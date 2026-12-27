.class public final synthetic Ls34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lop2;

.field public final synthetic b:C

.field public final synthetic c:Lop2;

.field public final synthetic d:Lly4;

.field public final synthetic e:Ljg5;


# direct methods
.method public synthetic constructor <init>(Lop2;CLop2;Lly4;Ljg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls34;->a:Lop2;

    iput-char p2, p0, Ls34;->b:C

    iput-object p3, p0, Ls34;->c:Lop2;

    iput-object p4, p0, Ls34;->d:Lly4;

    iput-object p5, p0, Ls34;->e:Ljg5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls34;->d:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik3;

    sget-object v1, Lik3;->a:Lik3;

    iget-char v2, p0, Ls34;->b:C

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iget-object v1, p0, Ls34;->a:Lop2;

    :goto_0
    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ls34;->c:Lop2;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ls34;->e:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljg5;->h(I)V

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
