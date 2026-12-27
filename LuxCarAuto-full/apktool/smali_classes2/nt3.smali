.class public final synthetic Lnt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lmj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:J

.field public final synthetic f:Llr4;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lmj;Ljava/lang/String;FLjava/lang/Float;JLlr4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt3;->a:Lmj;

    iput-object p2, p0, Lnt3;->b:Ljava/lang/String;

    iput p3, p0, Lnt3;->c:F

    iput-object p4, p0, Lnt3;->d:Ljava/lang/Float;

    iput-wide p5, p0, Lnt3;->e:J

    iput-object p7, p0, Lnt3;->f:Llr4;

    iput-byte p9, p0, Lnt3;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lnt3;->a:Lmj;

    iget-object v1, p0, Lnt3;->b:Ljava/lang/String;

    iget v2, p0, Lnt3;->c:F

    iget-object v3, p0, Lnt3;->d:Ljava/lang/Float;

    iget-wide v4, p0, Lnt3;->e:J

    iget-object v6, p0, Lnt3;->f:Llr4;

    iget-byte v9, p0, Lnt3;->g:B

    invoke-static/range {v0 .. v9}, Lno8;->a(Lmj;Ljava/lang/String;FLjava/lang/Float;JLlr4;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
