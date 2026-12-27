.class public final synthetic Ld68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Z

.field public final synthetic c:Lop2;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lns4;

.field public final synthetic f:Z

.field public final synthetic g:Lns4;

.field public final synthetic h:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lar;ZLop2;Lop2;Lns4;ZLns4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld68;->a:Lar;

    iput-boolean p2, p0, Ld68;->b:Z

    iput-object p3, p0, Ld68;->c:Lop2;

    iput-object p4, p0, Ld68;->d:Lop2;

    iput-object p5, p0, Ld68;->e:Lns4;

    iput-boolean p6, p0, Ld68;->f:Z

    iput-object p7, p0, Ld68;->g:Lns4;

    iput-short p8, p0, Ld68;->h:S

    iput-byte p9, p0, Ld68;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ld68;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Ld68;->a:Lar;

    iget-boolean v1, p0, Ld68;->b:Z

    iget-object v2, p0, Ld68;->c:Lop2;

    iget-object v3, p0, Ld68;->d:Lop2;

    iget-object v4, p0, Ld68;->e:Lns4;

    iget-boolean v5, p0, Ld68;->f:Z

    iget-object v6, p0, Ld68;->g:Lns4;

    iget-byte v9, p0, Ld68;->j:B

    invoke-static/range {v0 .. v9}, Lk59;->j(Lar;ZLop2;Lop2;Lns4;ZLns4;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
