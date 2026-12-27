.class public final synthetic Lf05;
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

.field public final synthetic f:Lsc1;

.field public final synthetic g:Z

.field public final synthetic h:Ld05;


# direct methods
.method public synthetic constructor <init>(ZLmp2;Lsc1;Lns4;ZLsc1;ZLd05;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf05;->a:Z

    iput-object p2, p0, Lf05;->b:Lmp2;

    iput-object p3, p0, Lf05;->c:Lsc1;

    iput-object p4, p0, Lf05;->d:Lns4;

    iput-boolean p5, p0, Lf05;->e:Z

    iput-object p6, p0, Lf05;->f:Lsc1;

    iput-boolean p7, p0, Lf05;->g:Z

    iput-object p8, p0, Lf05;->h:Ld05;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30181

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-boolean v0, p0, Lf05;->a:Z

    iget-object v1, p0, Lf05;->b:Lmp2;

    iget-object v2, p0, Lf05;->c:Lsc1;

    iget-object v3, p0, Lf05;->d:Lns4;

    iget-boolean v4, p0, Lf05;->e:Z

    iget-object v5, p0, Lf05;->f:Lsc1;

    iget-boolean v6, p0, Lf05;->g:Z

    iget-object v7, p0, Lf05;->h:Ld05;

    invoke-static/range {v0 .. v9}, Ll05;->b(ZLmp2;Lsc1;Lns4;ZLsc1;ZLd05;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
