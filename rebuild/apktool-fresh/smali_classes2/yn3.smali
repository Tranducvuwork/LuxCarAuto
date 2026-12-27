.class public final synthetic Lyn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lro3;

.field public final synthetic c:Ljv2;

.field public final synthetic d:Lke5;

.field public final synthetic e:Z

.field public final synthetic f:Lur1;

.field public final synthetic g:Z

.field public final synthetic h:Lef;

.field public final synthetic j:Ltr;

.field public final synthetic k:Lqr;

.field public final synthetic l:Lop2;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lns4;Lro3;Ljv2;Lke5;ZLur1;ZLef;Ltr;Lqr;Lop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->a:Lns4;

    iput-object p2, p0, Lyn3;->b:Lro3;

    iput-object p3, p0, Lyn3;->c:Ljv2;

    iput-object p4, p0, Lyn3;->d:Lke5;

    iput-boolean p5, p0, Lyn3;->e:Z

    iput-object p6, p0, Lyn3;->f:Lur1;

    iput-boolean p7, p0, Lyn3;->g:Z

    iput-object p8, p0, Lyn3;->h:Lef;

    iput-object p9, p0, Lyn3;->j:Ltr;

    iput-object p10, p0, Lyn3;->k:Lqr;

    iput-object p11, p0, Lyn3;->l:Lop2;

    iput p12, p0, Lyn3;->m:I

    iput p13, p0, Lyn3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyn3;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v12

    iget v0, p0, Lyn3;->n:I

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v13

    iget-object v0, p0, Lyn3;->a:Lns4;

    iget-object v1, p0, Lyn3;->b:Lro3;

    iget-object v2, p0, Lyn3;->c:Ljv2;

    iget-object v3, p0, Lyn3;->d:Lke5;

    iget-boolean v4, p0, Lyn3;->e:Z

    iget-object v5, p0, Lyn3;->f:Lur1;

    iget-boolean v6, p0, Lyn3;->g:Z

    iget-object v7, p0, Lyn3;->h:Lef;

    iget-object v8, p0, Lyn3;->j:Ltr;

    iget-object v9, p0, Lyn3;->k:Lqr;

    iget-object v10, p0, Lyn3;->l:Lop2;

    invoke-static/range {v0 .. v13}, Lum1;->a(Lns4;Lro3;Ljv2;Lke5;ZLur1;ZLef;Ltr;Lqr;Lop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
