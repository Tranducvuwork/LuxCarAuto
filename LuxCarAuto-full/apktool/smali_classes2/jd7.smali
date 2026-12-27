.class public final Ljd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldc3;

.field public final synthetic c:Lhd7;

.field public final synthetic d:Lhr6;


# direct methods
.method public constructor <init>(ZLdc3;Lhd7;Lhr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljd7;->a:Z

    iput-object p2, p0, Ljd7;->b:Ldc3;

    iput-object p3, p0, Ljd7;->c:Lhd7;

    iput-object p4, p0, Ljd7;->d:Lhr6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lf99;->p:Lf99;

    iget-object v4, p0, Ljd7;->d:Lhr6;

    const v6, 0x6d80c00

    iget-boolean v1, p0, Ljd7;->a:Z

    iget-object v2, p0, Ljd7;->b:Ldc3;

    iget-object v3, p0, Ljd7;->c:Lhd7;

    invoke-virtual/range {v0 .. v6}, Lf99;->o(ZLdc3;Lhd7;Lhr6;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
