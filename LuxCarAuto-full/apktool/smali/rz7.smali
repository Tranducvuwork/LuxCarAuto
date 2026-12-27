.class public final synthetic Lrz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Llr4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLlr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz7;->a:Ljava/lang/String;

    iput-object p2, p0, Lrz7;->b:Ljava/lang/String;

    iput p3, p0, Lrz7;->c:F

    iput-object p4, p0, Lrz7;->d:Llr4;

    iput p5, p0, Lrz7;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrz7;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-object v0, p0, Lrz7;->a:Ljava/lang/String;

    iget-object v1, p0, Lrz7;->b:Ljava/lang/String;

    iget v2, p0, Lrz7;->c:F

    iget-object v3, p0, Lrz7;->d:Llr4;

    invoke-static/range {v0 .. v5}, Lsz7;->b(Ljava/lang/String;Ljava/lang/String;FLlr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
