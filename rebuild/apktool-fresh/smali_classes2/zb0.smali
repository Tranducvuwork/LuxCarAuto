.class public final Lzb0;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmp2;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(IILmp2;Z)V
    .locals 0

    iput-boolean p4, p0, Lzb0;->a:Z

    iput-object p3, p0, Lzb0;->b:Lmp2;

    iput p1, p0, Lzb0;->c:I

    iput-boolean p2, p0, Lzb0;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lzb0;->c:I

    or-int/lit8 p2, p2, 0x1

    iget-boolean v0, p0, Lzb0;->d:Z

    iget-object v1, p0, Lzb0;->b:Lmp2;

    iget-boolean p0, p0, Lzb0;->a:Z

    invoke-static {p2, v0, v1, p1, p0}, Ltp1;->a(IILmp2;Lzq2;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
