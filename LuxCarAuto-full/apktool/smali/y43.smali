.class public final synthetic Ly43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llr4;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Llr4;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly43;->a:Lj63;

    iput-object p2, p0, Ly43;->b:Ljava/lang/String;

    iput-object p3, p0, Ly43;->c:Llr4;

    iput-wide p4, p0, Ly43;->d:J

    iput p6, p0, Ly43;->e:I

    iput-byte p7, p0, Ly43;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly43;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Ly43;->a:Lj63;

    iget-object v1, p0, Ly43;->b:Ljava/lang/String;

    iget-object v2, p0, Ly43;->c:Llr4;

    iget-wide v3, p0, Ly43;->d:J

    iget-byte v7, p0, Ly43;->f:B

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
