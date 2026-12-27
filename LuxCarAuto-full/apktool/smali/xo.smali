.class public final Lxo;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llr4;

.field public final synthetic c:Loa2;

.field public final synthetic d:Lnc2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyd1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public constructor <init>(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;II)V
    .locals 0

    iput-boolean p1, p0, Lxo;->a:Z

    iput-object p2, p0, Lxo;->b:Llr4;

    iput-object p3, p0, Lxo;->c:Loa2;

    iput-object p4, p0, Lxo;->d:Lnc2;

    iput-object p5, p0, Lxo;->e:Ljava/lang/String;

    iput-object p6, p0, Lxo;->f:Lyd1;

    iput p7, p0, Lxo;->g:I

    iput-byte p8, p0, Lxo;->h:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lxo;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-byte v8, p0, Lxo;->h:B

    iget-boolean v0, p0, Lxo;->a:Z

    iget-object v1, p0, Lxo;->b:Llr4;

    iget-object v2, p0, Lxo;->c:Loa2;

    iget-object v3, p0, Lxo;->d:Lnc2;

    iget-object v4, p0, Lxo;->e:Ljava/lang/String;

    iget-object v5, p0, Lxo;->f:Lyd1;

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
