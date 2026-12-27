.class public final synthetic Lbr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:J

.field public final synthetic c:Lzq4;

.field public final synthetic d:Lxn;

.field public final synthetic e:Lyd1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lwp2;JLzq4;Lxn;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr4;->a:Lwp2;

    iput-wide p2, p0, Lbr4;->b:J

    iput-object p4, p0, Lbr4;->c:Lzq4;

    iput-object p5, p0, Lbr4;->d:Lxn;

    iput-object p6, p0, Lbr4;->e:Lyd1;

    iput p7, p0, Lbr4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbr4;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lbr4;->a:Lwp2;

    iget-wide v1, p0, Lbr4;->b:J

    iget-object v3, p0, Lbr4;->c:Lzq4;

    iget-object v4, p0, Lbr4;->d:Lxn;

    iget-object v5, p0, Lbr4;->e:Lyd1;

    invoke-static/range {v0 .. v7}, Lo29;->a(Lwp2;JLzq4;Lxn;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
