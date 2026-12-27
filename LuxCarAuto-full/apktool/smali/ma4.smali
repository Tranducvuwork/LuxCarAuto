.class public final synthetic Lma4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lp94;

.field public final synthetic b:Lj63;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lel5;

.field public final synthetic e:Llr4;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lwp2;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma4;->a:Lp94;

    iput-object p2, p0, Lma4;->b:Lj63;

    iput-object p3, p0, Lma4;->c:Ljava/lang/String;

    iput-object p4, p0, Lma4;->d:Lel5;

    iput-object p5, p0, Lma4;->e:Llr4;

    iput-boolean p6, p0, Lma4;->f:Z

    iput-boolean p7, p0, Lma4;->g:Z

    iput-object p8, p0, Lma4;->h:Lwp2;

    iput p9, p0, Lma4;->j:I

    iput-byte p10, p0, Lma4;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lma4;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lma4;->a:Lp94;

    iget-object v1, p0, Lma4;->b:Lj63;

    iget-object v2, p0, Lma4;->c:Ljava/lang/String;

    iget-object v3, p0, Lma4;->d:Lel5;

    iget-object v4, p0, Lma4;->e:Llr4;

    iget-boolean v5, p0, Lma4;->f:Z

    iget-boolean v6, p0, Lma4;->g:Z

    iget-object v7, p0, Lma4;->h:Lwp2;

    iget-byte v10, p0, Lma4;->k:B

    invoke-static/range {v0 .. v10}, Lya4;->k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
