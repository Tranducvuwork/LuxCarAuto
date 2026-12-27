.class public final synthetic Lmp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfu;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp5;->a:Lfu;

    iput-boolean p2, p0, Lmp5;->b:Z

    iput-boolean p3, p0, Lmp5;->c:Z

    iput p4, p0, Lmp5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lmp5;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget-object v0, p0, Lmp5;->a:Lfu;

    iget-boolean v1, p0, Lmp5;->b:Z

    iget-boolean p0, p0, Lmp5;->c:Z

    invoke-static {v0, v1, p0, p1, p2}, Laq5;->d(Lfu;ZZLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
