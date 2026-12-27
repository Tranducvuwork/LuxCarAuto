.class public final synthetic La24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:Llr4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lva1;

.field public final synthetic g:Lwp2;

.field public final synthetic h:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lj63;Llr4;ZZZLva1;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La24;->a:Lj63;

    iput-object p2, p0, La24;->b:Llr4;

    iput-boolean p3, p0, La24;->c:Z

    iput-boolean p4, p0, La24;->d:Z

    iput-boolean p5, p0, La24;->e:Z

    iput-object p6, p0, La24;->f:Lva1;

    iput-object p7, p0, La24;->g:Lwp2;

    iput-short p8, p0, La24;->h:S

    iput-byte p9, p0, La24;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, La24;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, La24;->a:Lj63;

    iget-object v1, p0, La24;->b:Llr4;

    iget-boolean v2, p0, La24;->c:Z

    iget-boolean v3, p0, La24;->d:Z

    iget-boolean v4, p0, La24;->e:Z

    iget-object v5, p0, La24;->f:Lva1;

    iget-object v6, p0, La24;->g:Lwp2;

    iget-byte v9, p0, La24;->j:B

    invoke-static/range {v0 .. v9}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
