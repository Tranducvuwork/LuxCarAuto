.class public final synthetic Ltm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Lns4;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:B

.field public final synthetic f:F

.field public final synthetic g:Lop2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILns4;Ljava/util/ArrayList;IFLop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm5;->a:Ljava/util/ArrayList;

    iput p2, p0, Ltm5;->b:I

    iput-object p3, p0, Ltm5;->c:Lns4;

    iput-object p4, p0, Ltm5;->d:Ljava/util/ArrayList;

    iput-byte p5, p0, Ltm5;->e:B

    iput p6, p0, Ltm5;->f:F

    iput-object p7, p0, Ltm5;->g:Lop2;

    iput p8, p0, Ltm5;->h:I

    iput-byte p9, p0, Ltm5;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltm5;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Ltm5;->a:Ljava/util/ArrayList;

    iget v1, p0, Ltm5;->b:I

    iget-object v2, p0, Ltm5;->c:Lns4;

    iget-object v3, p0, Ltm5;->d:Ljava/util/ArrayList;

    iget-byte v4, p0, Ltm5;->e:B

    iget v5, p0, Ltm5;->f:F

    iget-object v6, p0, Ltm5;->g:Lop2;

    iget-byte v9, p0, Ltm5;->j:B

    invoke-static/range {v0 .. v9}, Lvm5;->C(Ljava/util/ArrayList;ILns4;Ljava/util/ArrayList;IFLop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
