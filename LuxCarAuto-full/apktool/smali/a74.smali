.class public final synthetic La74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:Lyp2;

.field public final synthetic f:Lmq2;

.field public final synthetic g:Lwp2;

.field public final synthetic h:Lwp2;

.field public final synthetic j:Lwp2;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyp2;ZLwp2;Lyp2;Lmq2;Lwp2;Lwp2;Lwp2;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La74;->a:Ljava/lang/String;

    iput-object p2, p0, La74;->b:Lyp2;

    iput-boolean p3, p0, La74;->c:Z

    iput-object p4, p0, La74;->d:Lwp2;

    iput-object p5, p0, La74;->e:Lyp2;

    iput-object p6, p0, La74;->f:Lmq2;

    iput-object p7, p0, La74;->g:Lwp2;

    iput-object p8, p0, La74;->h:Lwp2;

    iput-object p9, p0, La74;->j:Lwp2;

    iput p10, p0, La74;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6d80001

    invoke-static {p1}, Llb9;->b(I)I

    move-result v11

    iget-object v0, p0, La74;->a:Ljava/lang/String;

    iget-object v1, p0, La74;->b:Lyp2;

    iget-boolean v2, p0, La74;->c:Z

    iget-object v3, p0, La74;->d:Lwp2;

    iget-object v4, p0, La74;->e:Lyp2;

    iget-object v5, p0, La74;->f:Lmq2;

    iget-object v6, p0, La74;->g:Lwp2;

    iget-object v7, p0, La74;->h:Lwp2;

    iget-object v8, p0, La74;->j:Lwp2;

    iget v9, p0, La74;->k:F

    invoke-static/range {v0 .. v11}, Lp74;->V(Ljava/lang/String;Lyp2;ZLwp2;Lyp2;Lmq2;Lwp2;Lwp2;Lwp2;FLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
