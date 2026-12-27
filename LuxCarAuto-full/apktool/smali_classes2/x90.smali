.class public final synthetic Lx90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj22;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lwp2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lj22;Ljava/util/List;Lyp2;Lwp2;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx90;->a:Lj22;

    iput-object p2, p0, Lx90;->b:Ljava/util/List;

    iput-object p3, p0, Lx90;->c:Lyp2;

    iput-object p4, p0, Lx90;->d:Lwp2;

    iput-object p5, p0, Lx90;->e:Ljava/lang/String;

    iput-short p6, p0, Lx90;->f:S

    iput-byte p7, p0, Lx90;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lx90;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Lx90;->a:Lj22;

    iget-object v1, p0, Lx90;->b:Ljava/util/List;

    iget-object v2, p0, Lx90;->c:Lyp2;

    iget-object v3, p0, Lx90;->d:Lwp2;

    iget-object v4, p0, Lx90;->e:Ljava/lang/String;

    iget-byte v7, p0, Lx90;->g:B

    invoke-static/range {v0 .. v7}, Lnr1;->M(Lj22;Ljava/util/List;Lyp2;Lwp2;Ljava/lang/String;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
