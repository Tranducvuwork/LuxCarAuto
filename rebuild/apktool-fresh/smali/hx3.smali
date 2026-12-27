.class public final synthetic Lhx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lar;

.field public final synthetic c:Lns4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Llk7;

.field public final synthetic f:I

.field public final synthetic g:Lop2;

.field public final synthetic h:Lop2;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lar;Lns4;Ljava/util/List;Llk7;ILop2;Lop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx3;->a:Ljava/lang/String;

    iput-object p2, p0, Lhx3;->b:Lar;

    iput-object p3, p0, Lhx3;->c:Lns4;

    iput-object p4, p0, Lhx3;->d:Ljava/util/List;

    iput-object p5, p0, Lhx3;->e:Llk7;

    iput p6, p0, Lhx3;->f:I

    iput-object p7, p0, Lhx3;->g:Lop2;

    iput-object p8, p0, Lhx3;->h:Lop2;

    iput p9, p0, Lhx3;->j:I

    iput-short p10, p0, Lhx3;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhx3;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lhx3;->a:Ljava/lang/String;

    iget-object v1, p0, Lhx3;->b:Lar;

    iget-object v2, p0, Lhx3;->c:Lns4;

    iget-object v3, p0, Lhx3;->d:Ljava/util/List;

    iget-object v4, p0, Lhx3;->e:Llk7;

    iget v5, p0, Lhx3;->f:I

    iget-object v6, p0, Lhx3;->g:Lop2;

    iget-object v7, p0, Lhx3;->h:Lop2;

    iget-short v10, p0, Lhx3;->k:S

    invoke-static/range {v0 .. v10}, Ljx3;->a(Ljava/lang/String;Lar;Lns4;Ljava/util/List;Llk7;ILop2;Lop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
