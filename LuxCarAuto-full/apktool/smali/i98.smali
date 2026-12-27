.class public final synthetic Li98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;FJIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li98;->a:Ljava/lang/Float;

    iput p2, p0, Li98;->b:F

    iput-wide p3, p0, Li98;->c:J

    iput p5, p0, Li98;->d:I

    iput p6, p0, Li98;->e:F

    iput p7, p0, Li98;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Li98;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Li98;->a:Ljava/lang/Float;

    iget v1, p0, Li98;->b:F

    iget-wide v2, p0, Li98;->c:J

    iget v4, p0, Li98;->d:I

    iget v5, p0, Li98;->e:F

    invoke-static/range {v0 .. v7}, Ll98;->d(Ljava/lang/Float;FJIFLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
