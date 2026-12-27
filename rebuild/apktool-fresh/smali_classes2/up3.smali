.class public final synthetic Lup3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lut1;

.field public final synthetic c:Lke5;

.field public final synthetic d:Lo07;

.field public final synthetic e:Z

.field public final synthetic f:Lef;

.field public final synthetic g:Lfs4;

.field public final synthetic h:Ltt1;

.field public final synthetic j:Lcf0;

.field public final synthetic k:Lsu4;

.field public final synthetic l:Lsc1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lns4;Lut1;Lke5;Lo07;ZLef;Lfs4;Ltt1;Lcf0;Lsu4;Lsc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->a:Lns4;

    iput-object p2, p0, Lup3;->b:Lut1;

    iput-object p3, p0, Lup3;->c:Lke5;

    iput-object p4, p0, Lup3;->d:Lo07;

    iput-boolean p5, p0, Lup3;->e:Z

    iput-object p6, p0, Lup3;->f:Lef;

    iput-object p7, p0, Lup3;->g:Lfs4;

    iput-object p8, p0, Lup3;->h:Ltt1;

    iput-object p9, p0, Lup3;->j:Lcf0;

    iput-object p10, p0, Lup3;->k:Lsu4;

    iput-object p11, p0, Lup3;->l:Lsc1;

    iput p12, p0, Lup3;->m:I

    iput p13, p0, Lup3;->n:I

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

    iget v0, p0, Lup3;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v12

    iget v0, p0, Lup3;->n:I

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v13

    iget-object v0, p0, Lup3;->a:Lns4;

    iget-object v1, p0, Lup3;->b:Lut1;

    iget-object v2, p0, Lup3;->c:Lke5;

    iget-object v3, p0, Lup3;->d:Lo07;

    iget-boolean v4, p0, Lup3;->e:Z

    iget-object v5, p0, Lup3;->f:Lef;

    iget-object v6, p0, Lup3;->g:Lfs4;

    iget-object v7, p0, Lup3;->h:Ltt1;

    iget-object v8, p0, Lup3;->j:Lcf0;

    iget-object v9, p0, Lup3;->k:Lsu4;

    iget-object v10, p0, Lup3;->l:Lsc1;

    invoke-static/range {v0 .. v13}, Lzm8;->a(Lns4;Lut1;Lke5;Lo07;ZLef;Lfs4;Ltt1;Lcf0;Lsu4;Lsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
