.class public final synthetic Ln40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln40;->a:Lo20;

    iput p2, p0, Ln40;->b:I

    iput p3, p0, Ln40;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ln40;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget-object v0, p0, Ln40;->a:Lo20;

    iget p0, p0, Ln40;->b:I

    invoke-static {v0, p0, p1, p2}, Li50;->I(Lo20;ILir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
