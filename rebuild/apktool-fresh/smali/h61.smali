.class public final synthetic Lh61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Lns4;

.field public final synthetic e:Z

.field public final synthetic f:Lzt6;

.field public final synthetic g:Lyl6;

.field public final synthetic h:Lzl6;

.field public final synthetic j:Lki0;

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh61;->a:Z

    iput-object p2, p0, Lh61;->b:Lmp2;

    iput-object p3, p0, Lh61;->c:Lsc1;

    iput-object p4, p0, Lh61;->d:Lns4;

    iput-boolean p5, p0, Lh61;->e:Z

    iput-object p6, p0, Lh61;->f:Lzt6;

    iput-object p7, p0, Lh61;->g:Lyl6;

    iput-object p8, p0, Lh61;->h:Lzl6;

    iput-object p9, p0, Lh61;->j:Lki0;

    iput-short p11, p0, Lh61;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-boolean v0, p0, Lh61;->a:Z

    iget-object v1, p0, Lh61;->b:Lmp2;

    iget-object v2, p0, Lh61;->c:Lsc1;

    iget-object v3, p0, Lh61;->d:Lns4;

    iget-boolean v4, p0, Lh61;->e:Z

    iget-object v5, p0, Lh61;->f:Lzt6;

    iget-object v6, p0, Lh61;->g:Lyl6;

    iget-object v7, p0, Lh61;->h:Lzl6;

    iget-object v8, p0, Lh61;->j:Lki0;

    iget-short v11, p0, Lh61;->k:S

    invoke-static/range {v0 .. v11}, Lm61;->b(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
