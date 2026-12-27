.class public final synthetic Ls71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ldm;

.field public final synthetic b:Lns4;

.field public final synthetic c:Llk7;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lop2;

.field public final synthetic h:Lop2;


# direct methods
.method public synthetic constructor <init>(Ldm;Lns4;Llk7;ZIILop2;Lop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls71;->a:Ldm;

    iput-object p2, p0, Ls71;->b:Lns4;

    iput-object p3, p0, Ls71;->c:Llk7;

    iput-boolean p4, p0, Ls71;->d:Z

    iput-boolean p5, p0, Ls71;->e:Z

    iput p6, p0, Ls71;->f:I

    iput-object p7, p0, Ls71;->g:Lop2;

    iput-object p8, p0, Ls71;->h:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Ls71;->a:Ldm;

    iget-object v1, p0, Ls71;->b:Lns4;

    iget-object v2, p0, Ls71;->c:Llk7;

    iget-boolean v3, p0, Ls71;->d:Z

    iget-boolean v4, p0, Ls71;->e:Z

    iget v5, p0, Ls71;->f:I

    iget-object v6, p0, Ls71;->g:Lop2;

    iget-object v7, p0, Ls71;->h:Lop2;

    invoke-static/range {v0 .. v9}, Li29;->a(Ldm;Lns4;Llk7;ZIILop2;Lop2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
