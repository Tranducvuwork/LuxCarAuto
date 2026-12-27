.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:S

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(IILlr4;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lfy0;->a:S

    iput-short p2, p0, Lfy0;->b:S

    iput-object p3, p0, Lfy0;->c:Llr4;

    iput-boolean p4, p0, Lfy0;->d:Z

    iput-short p5, p0, Lfy0;->e:S

    iput-byte p6, p0, Lfy0;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lfy0;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-short v0, p0, Lfy0;->a:S

    iget-short v1, p0, Lfy0;->b:S

    iget-object v2, p0, Lfy0;->c:Llr4;

    iget-boolean v3, p0, Lfy0;->d:Z

    iget-byte v6, p0, Lfy0;->f:B

    invoke-static/range {v0 .. v6}, Lny0;->g(IILlr4;ZLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
