.class public final synthetic Lf03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Llr4;


# direct methods
.method public synthetic constructor <init>(IJJLlr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf03;->a:I

    iput-wide p2, p0, Lf03;->b:J

    iput-wide p4, p0, Lf03;->c:J

    iput-object p6, p0, Lf03;->d:Llr4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget v0, p0, Lf03;->a:I

    iget-wide v1, p0, Lf03;->b:J

    iget-wide v3, p0, Lf03;->c:J

    iget-object v5, p0, Lf03;->d:Llr4;

    invoke-static/range {v0 .. v7}, Li03;->b(IJJLlr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
