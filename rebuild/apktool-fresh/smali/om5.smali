.class public final synthetic Lom5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Li81;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:B

.field public final synthetic g:J

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lop2;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom5;->a:Ljava/lang/String;

    iput-object p2, p0, Lom5;->b:Ljava/lang/String;

    iput p3, p0, Lom5;->c:F

    iput-object p4, p0, Lom5;->d:Li81;

    iput-object p5, p0, Lom5;->e:Ljava/lang/String;

    iput-byte p6, p0, Lom5;->f:B

    iput-wide p7, p0, Lom5;->g:J

    iput-object p9, p0, Lom5;->h:Lmp2;

    iput-object p10, p0, Lom5;->j:Lop2;

    iput p11, p0, Lom5;->k:I

    iput-short p12, p0, Lom5;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lom5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Lom5;->a:Ljava/lang/String;

    iget-object v1, p0, Lom5;->b:Ljava/lang/String;

    iget v2, p0, Lom5;->c:F

    iget-object v3, p0, Lom5;->d:Li81;

    iget-object v4, p0, Lom5;->e:Ljava/lang/String;

    iget-byte v5, p0, Lom5;->f:B

    iget-wide v6, p0, Lom5;->g:J

    iget-object v8, p0, Lom5;->h:Lmp2;

    iget-object v9, p0, Lom5;->j:Lop2;

    iget-short v12, p0, Lom5;->l:S

    invoke-static/range {v0 .. v12}, Lvm5;->v(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
