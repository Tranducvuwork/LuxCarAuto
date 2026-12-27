.class public final synthetic Lb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb40;->a:I

    iput p2, p0, Lb40;->b:I

    iput-byte p3, p0, Lb40;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lb40;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget v0, p0, Lb40;->a:I

    iget p0, p0, Lb40;->b:I

    invoke-static {v0, p0, p1, p2}, Li50;->r(IILir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
