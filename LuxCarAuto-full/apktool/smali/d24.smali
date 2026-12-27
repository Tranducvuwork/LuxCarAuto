.class public final synthetic Ld24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llr4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lva1;

.field public final synthetic h:Lwp2;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld24;->a:Ljava/lang/String;

    iput-object p2, p0, Ld24;->b:Llr4;

    iput-boolean p3, p0, Ld24;->c:Z

    iput-boolean p4, p0, Ld24;->d:Z

    iput-boolean p5, p0, Ld24;->e:Z

    iput-boolean p6, p0, Ld24;->f:Z

    iput-object p7, p0, Ld24;->g:Lva1;

    iput-object p8, p0, Ld24;->h:Lwp2;

    iput p9, p0, Ld24;->j:I

    iput-byte p10, p0, Ld24;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld24;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Ld24;->a:Ljava/lang/String;

    iget-object v1, p0, Ld24;->b:Llr4;

    iget-boolean v2, p0, Ld24;->c:Z

    iget-boolean v3, p0, Ld24;->d:Z

    iget-boolean v4, p0, Ld24;->e:Z

    iget-boolean v5, p0, Ld24;->f:Z

    iget-object v6, p0, Ld24;->g:Lva1;

    iget-object v7, p0, Ld24;->h:Lwp2;

    iget-byte v10, p0, Ld24;->k:B

    invoke-static/range {v0 .. v10}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
