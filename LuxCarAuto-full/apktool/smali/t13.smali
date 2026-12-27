.class public final synthetic Lt13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Llr4;

.field public final synthetic f:Lwp2;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLlr4;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt13;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lt13;->b:Z

    iput-boolean p3, p0, Lt13;->c:Z

    iput-boolean p4, p0, Lt13;->d:Z

    iput-object p5, p0, Lt13;->e:Llr4;

    iput-object p6, p0, Lt13;->f:Lwp2;

    iput p7, p0, Lt13;->g:I

    iput-byte p8, p0, Lt13;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt13;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lt13;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lt13;->b:Z

    iget-boolean v2, p0, Lt13;->c:Z

    iget-boolean v3, p0, Lt13;->d:Z

    iget-object v4, p0, Lt13;->e:Llr4;

    iget-object v5, p0, Lt13;->f:Lwp2;

    iget-byte v8, p0, Lt13;->h:B

    invoke-static/range {v0 .. v8}, Lv13;->a(Ljava/lang/String;ZZZLlr4;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
