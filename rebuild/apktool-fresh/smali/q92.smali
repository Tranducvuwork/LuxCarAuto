.class public final Lq92;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lgq7;

.field public final synthetic b:Lmp2;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lgq7;Lmp2;I)V
    .locals 0

    iput-object p1, p0, Lq92;->a:Lgq7;

    iput-object p2, p0, Lq92;->b:Lmp2;

    iput p3, p0, Lq92;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lq92;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget-object v0, p0, Lq92;->a:Lgq7;

    iget-object p0, p0, Lq92;->b:Lmp2;

    invoke-static {v0, p0, p1, p2}, Lx92;->a(Lgq7;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
