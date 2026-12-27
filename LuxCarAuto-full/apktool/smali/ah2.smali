.class public final synthetic Lah2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lmq2;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLmq2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lah2;->a:I

    iput-object p2, p0, Lah2;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lah2;->c:Z

    iput-object p4, p0, Lah2;->d:Lmq2;

    iput-short p5, p0, Lah2;->e:S

    iput-byte p6, p0, Lah2;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lah2;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget v0, p0, Lah2;->a:I

    iget-object v1, p0, Lah2;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lah2;->c:Z

    iget-object v3, p0, Lah2;->d:Lmq2;

    iget-byte v6, p0, Lah2;->f:B

    invoke-static/range {v0 .. v6}, Leh2;->d(ILjava/lang/String;ZLmq2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
