.class public final synthetic Lm78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Llr4;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(FIILlr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm78;->a:F

    iput-byte p2, p0, Lm78;->b:B

    iput p3, p0, Lm78;->c:I

    iput-object p4, p0, Lm78;->d:Llr4;

    iput-short p5, p0, Lm78;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lm78;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget v0, p0, Lm78;->a:F

    iget-byte v1, p0, Lm78;->b:B

    iget v2, p0, Lm78;->c:I

    iget-object v3, p0, Lm78;->d:Llr4;

    invoke-static/range {v0 .. v5}, Ly78;->s(FIILlr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
