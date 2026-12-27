.class public final synthetic Lqi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Z

.field public final synthetic h:Lwp2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZZLwp2;Lyd1;ZLwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi5;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lqi5;->b:Z

    iput-boolean p3, p0, Lqi5;->c:Z

    iput-boolean p4, p0, Lqi5;->d:Z

    iput-object p5, p0, Lqi5;->e:Lwp2;

    iput-object p6, p0, Lqi5;->f:Lyd1;

    iput-boolean p7, p0, Lqi5;->g:Z

    iput-object p8, p0, Lqi5;->h:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc30001

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lqi5;->a:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lqi5;->b:Z

    iget-boolean v2, p0, Lqi5;->c:Z

    iget-boolean v3, p0, Lqi5;->d:Z

    iget-object v4, p0, Lqi5;->e:Lwp2;

    iget-object v5, p0, Lqi5;->f:Lyd1;

    iget-boolean v6, p0, Lqi5;->g:Z

    iget-object v7, p0, Lqi5;->h:Lwp2;

    invoke-static/range {v0 .. v9}, Lhj5;->s(Ljava/util/ArrayList;ZZZLwp2;Lyd1;ZLwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
