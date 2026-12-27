.class public final synthetic Lka4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lp94;

.field public final synthetic b:Ly84;

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lem3;

.field public final synthetic g:Z

.field public final synthetic h:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lp94;Ly84;DZZLem3;ZLwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka4;->a:Lp94;

    iput-object p2, p0, Lka4;->b:Ly84;

    iput-wide p3, p0, Lka4;->c:D

    iput-boolean p5, p0, Lka4;->d:Z

    iput-boolean p6, p0, Lka4;->e:Z

    iput-object p7, p0, Lka4;->f:Lem3;

    iput-boolean p8, p0, Lka4;->g:Z

    iput-object p9, p0, Lka4;->h:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Lka4;->a:Lp94;

    iget-object v1, p0, Lka4;->b:Ly84;

    iget-wide v2, p0, Lka4;->c:D

    iget-boolean v4, p0, Lka4;->d:Z

    iget-boolean v5, p0, Lka4;->e:Z

    iget-object v6, p0, Lka4;->f:Lem3;

    iget-boolean v7, p0, Lka4;->g:Z

    iget-object v8, p0, Lka4;->h:Lwp2;

    invoke-static/range {v0 .. v10}, Lya4;->o(Lp94;Ly84;DZZLem3;ZLwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
