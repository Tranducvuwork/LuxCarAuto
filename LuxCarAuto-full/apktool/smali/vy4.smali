.class public final synthetic Lvy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Llr4;

.field public final synthetic e:Z

.field public final synthetic f:Lyd1;

.field public final synthetic g:Z

.field public final synthetic h:Lsy4;


# direct methods
.method public synthetic constructor <init>(ZLwp2;Lyd1;Llr4;ZLyd1;ZLsy4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvy4;->a:Z

    iput-object p2, p0, Lvy4;->b:Lwp2;

    iput-object p3, p0, Lvy4;->c:Lyd1;

    iput-object p4, p0, Lvy4;->d:Llr4;

    iput-boolean p5, p0, Lvy4;->e:Z

    iput-object p6, p0, Lvy4;->f:Lyd1;

    iput-boolean p7, p0, Lvy4;->g:Z

    iput-object p8, p0, Lvy4;->h:Lsy4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30181

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-boolean v0, p0, Lvy4;->a:Z

    iget-object v1, p0, Lvy4;->b:Lwp2;

    iget-object v2, p0, Lvy4;->c:Lyd1;

    iget-object v3, p0, Lvy4;->d:Llr4;

    iget-boolean v4, p0, Lvy4;->e:Z

    iget-object v5, p0, Lvy4;->f:Lyd1;

    iget-boolean v6, p0, Lvy4;->g:Z

    iget-object v7, p0, Lvy4;->h:Lsy4;

    invoke-static/range {v0 .. v9}, Lbz4;->b(ZLwp2;Lyd1;Llr4;ZLyd1;ZLsy4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
