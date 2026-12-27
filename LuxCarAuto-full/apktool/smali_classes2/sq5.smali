.class public final synthetic Lsq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lcn0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcn0;IIJIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq5;->a:Lcn0;

    iput p2, p0, Lsq5;->b:I

    iput p3, p0, Lsq5;->c:I

    iput-wide p4, p0, Lsq5;->d:J

    iput p6, p0, Lsq5;->e:I

    iput p7, p0, Lsq5;->f:F

    iput p8, p0, Lsq5;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsq5;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lsq5;->a:Lcn0;

    iget v1, p0, Lsq5;->b:I

    iget v2, p0, Lsq5;->c:I

    iget-wide v3, p0, Lsq5;->d:J

    iget v5, p0, Lsq5;->e:I

    iget v6, p0, Lsq5;->f:F

    invoke-static/range {v0 .. v8}, Lh99;->b(Lcn0;IIJIFLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
