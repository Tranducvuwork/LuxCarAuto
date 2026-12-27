.class public final synthetic Lpz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lmq2;

.field public final synthetic d:S

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLmq2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz2;->a:Ljava/lang/String;

    iput p2, p0, Lpz2;->b:F

    iput-object p3, p0, Lpz2;->c:Lmq2;

    iput-short p4, p0, Lpz2;->d:S

    iput-byte p5, p0, Lpz2;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lpz2;->d:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v4

    iget-object v0, p0, Lpz2;->a:Ljava/lang/String;

    iget v1, p0, Lpz2;->b:F

    iget-object v2, p0, Lpz2;->c:Lmq2;

    iget-byte v5, p0, Lpz2;->e:B

    invoke-static/range {v0 .. v5}, Lb03;->c(Ljava/lang/String;FLmq2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
