.class public final synthetic Lrn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lfv2;

.field public final synthetic b:Lns4;

.field public final synthetic c:Lro3;

.field public final synthetic d:Lke5;

.field public final synthetic e:Lqr;

.field public final synthetic f:Lpr;

.field public final synthetic g:Lur1;

.field public final synthetic h:Z

.field public final synthetic j:Lef;

.field public final synthetic k:Lop2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLef;Lop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn3;->a:Lfv2;

    iput-object p2, p0, Lrn3;->b:Lns4;

    iput-object p3, p0, Lrn3;->c:Lro3;

    iput-object p4, p0, Lrn3;->d:Lke5;

    iput-object p5, p0, Lrn3;->e:Lqr;

    iput-object p6, p0, Lrn3;->f:Lpr;

    iput-object p7, p0, Lrn3;->g:Lur1;

    iput-boolean p8, p0, Lrn3;->h:Z

    iput-object p9, p0, Lrn3;->j:Lef;

    iput-object p10, p0, Lrn3;->k:Lop2;

    iput p11, p0, Lrn3;->l:I

    iput p12, p0, Lrn3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrn3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget p1, p0, Lrn3;->m:I

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v12

    iget-object v0, p0, Lrn3;->a:Lfv2;

    iget-object v1, p0, Lrn3;->b:Lns4;

    iget-object v2, p0, Lrn3;->c:Lro3;

    iget-object v3, p0, Lrn3;->d:Lke5;

    iget-object v4, p0, Lrn3;->e:Lqr;

    iget-object v5, p0, Lrn3;->f:Lpr;

    iget-object v6, p0, Lrn3;->g:Lur1;

    iget-boolean v7, p0, Lrn3;->h:Z

    iget-object v8, p0, Lrn3;->j:Lef;

    iget-object v9, p0, Lrn3;->k:Lop2;

    invoke-static/range {v0 .. v12}, Lbh1;->a(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLef;Lop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
