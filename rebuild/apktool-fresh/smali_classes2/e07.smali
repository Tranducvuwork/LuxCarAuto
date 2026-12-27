.class public final synthetic Le07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Lzt6;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:Lsc1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lns4;Lsc1;Lsc1;Lzt6;JJJJLsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le07;->a:Lns4;

    iput-object p2, p0, Le07;->b:Lsc1;

    iput-object p3, p0, Le07;->c:Lsc1;

    iput-object p4, p0, Le07;->d:Lzt6;

    iput-wide p5, p0, Le07;->e:J

    iput-wide p7, p0, Le07;->f:J

    iput-wide p9, p0, Le07;->g:J

    iput-wide p11, p0, Le07;->h:J

    iput-object p13, p0, Le07;->j:Lsc1;

    iput p14, p0, Le07;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Le07;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v14

    iget-object v1, v0, Le07;->a:Lns4;

    move-object v2, v1

    iget-object v1, v0, Le07;->b:Lsc1;

    move-object v3, v2

    iget-object v2, v0, Le07;->c:Lsc1;

    move-object v4, v3

    iget-object v3, v0, Le07;->d:Lzt6;

    move-object v6, v4

    iget-wide v4, v0, Le07;->e:J

    move-object v8, v6

    iget-wide v6, v0, Le07;->f:J

    move-object v10, v8

    iget-wide v8, v0, Le07;->g:J

    move-object v12, v10

    iget-wide v10, v0, Le07;->h:J

    iget-object v0, v0, Le07;->j:Lsc1;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lbh9;->b(Lns4;Lsc1;Lsc1;Lzt6;JJJJLsc1;Lzq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
