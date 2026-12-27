.class public final synthetic Ll78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Llr4;

.field public final synthetic d:Le02;

.field public final synthetic e:Lyd1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FJLlr4;Le02;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll78;->a:F

    iput-wide p2, p0, Ll78;->b:J

    iput-object p4, p0, Ll78;->c:Llr4;

    iput-object p5, p0, Ll78;->d:Le02;

    iput-object p6, p0, Ll78;->e:Lyd1;

    iput p7, p0, Ll78;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll78;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget v0, p0, Ll78;->a:F

    iget-wide v1, p0, Ll78;->b:J

    iget-object v3, p0, Ll78;->c:Llr4;

    iget-object v4, p0, Ll78;->d:Le02;

    iget-object v5, p0, Ll78;->e:Lyd1;

    invoke-static/range {v0 .. v7}, Ly78;->i(FJLlr4;Le02;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
