.class public final synthetic Ley;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lns4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:B

.field public final synthetic j:B

.field public final synthetic k:Lmp2;

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley;->a:Ljava/lang/String;

    iput-object p2, p0, Ley;->b:Lop2;

    iput-object p3, p0, Ley;->c:Lns4;

    iput-object p4, p0, Ley;->d:Ljava/lang/String;

    iput-object p5, p0, Ley;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ley;->f:Z

    iput-boolean p7, p0, Ley;->g:Z

    iput-byte p8, p0, Ley;->h:B

    iput-byte p9, p0, Ley;->j:B

    iput-object p10, p0, Ley;->k:Lmp2;

    iput p11, p0, Ley;->l:I

    iput-short p12, p0, Ley;->m:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ley;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Ley;->a:Ljava/lang/String;

    iget-object v1, p0, Ley;->b:Lop2;

    iget-object v2, p0, Ley;->c:Lns4;

    iget-object v3, p0, Ley;->d:Ljava/lang/String;

    iget-object v4, p0, Ley;->e:Ljava/lang/String;

    iget-boolean v5, p0, Ley;->f:Z

    iget-boolean v6, p0, Ley;->g:Z

    iget-byte v7, p0, Ley;->h:B

    iget-byte v8, p0, Ley;->j:B

    iget-object v9, p0, Ley;->k:Lmp2;

    iget-short v12, p0, Ley;->m:S

    invoke-static/range {v0 .. v12}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
