.class public final synthetic Lt14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lyp2;

.field public final synthetic e:Lyp2;

.field public final synthetic f:Lwp2;

.field public final synthetic g:Lwp2;

.field public final synthetic h:Lwp2;

.field public final synthetic j:Lwp2;

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(IIZLyp2;Lyp2;Lwp2;Lwp2;Lwp2;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt14;->a:I

    iput p2, p0, Lt14;->b:I

    iput-boolean p3, p0, Lt14;->c:Z

    iput-object p4, p0, Lt14;->d:Lyp2;

    iput-object p5, p0, Lt14;->e:Lyp2;

    iput-object p6, p0, Lt14;->f:Lwp2;

    iput-object p7, p0, Lt14;->g:Lwp2;

    iput-object p8, p0, Lt14;->h:Lwp2;

    iput-object p9, p0, Lt14;->j:Lwp2;

    iput-byte p10, p0, Lt14;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lt14;->k:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget v0, p0, Lt14;->a:I

    iget v1, p0, Lt14;->b:I

    iget-boolean v2, p0, Lt14;->c:Z

    iget-object v3, p0, Lt14;->d:Lyp2;

    iget-object v4, p0, Lt14;->e:Lyp2;

    iget-object v5, p0, Lt14;->f:Lwp2;

    iget-object v6, p0, Lt14;->g:Lwp2;

    iget-object v7, p0, Lt14;->h:Lwp2;

    iget-object v8, p0, Lt14;->j:Lwp2;

    invoke-static/range {v0 .. v10}, Lk24;->g(IIZLyp2;Lyp2;Lwp2;Lwp2;Lwp2;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
