.class public final synthetic Len0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf6;

.field public final synthetic b:Lji5;

.field public final synthetic c:Lgi5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:Lmp2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Lop2;


# direct methods
.method public synthetic constructor <init>(Lf6;Lji5;Lgi5;Ljava/lang/String;Ljava/lang/String;JZZLmp2;Lmp2;Lop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len0;->a:Lf6;

    iput-object p2, p0, Len0;->b:Lji5;

    iput-object p3, p0, Len0;->c:Lgi5;

    iput-object p4, p0, Len0;->d:Ljava/lang/String;

    iput-object p5, p0, Len0;->e:Ljava/lang/String;

    iput-wide p6, p0, Len0;->f:J

    iput-boolean p8, p0, Len0;->g:Z

    iput-boolean p9, p0, Len0;->h:Z

    iput-object p10, p0, Len0;->j:Lmp2;

    iput-object p11, p0, Len0;->k:Lmp2;

    iput-object p12, p0, Len0;->l:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x49

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v13

    iget-object v0, p0, Len0;->a:Lf6;

    iget-object v1, p0, Len0;->b:Lji5;

    iget-object v2, p0, Len0;->c:Lgi5;

    iget-object v3, p0, Len0;->d:Ljava/lang/String;

    iget-object v4, p0, Len0;->e:Ljava/lang/String;

    iget-wide v5, p0, Len0;->f:J

    iget-boolean v7, p0, Len0;->g:Z

    iget-boolean v8, p0, Len0;->h:Z

    iget-object v9, p0, Len0;->j:Lmp2;

    iget-object v10, p0, Len0;->k:Lmp2;

    iget-object v11, p0, Len0;->l:Lop2;

    invoke-static/range {v0 .. v13}, Lin0;->h(Lf6;Lji5;Lgi5;Ljava/lang/String;Ljava/lang/String;JZZLmp2;Lmp2;Lop2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
