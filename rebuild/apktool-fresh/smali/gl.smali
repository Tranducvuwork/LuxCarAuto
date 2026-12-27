.class public final Lgl;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lns4;

.field public final synthetic c:Lca2;

.field public final synthetic d:Lbc2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lsc1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public constructor <init>(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;II)V
    .locals 0

    iput-boolean p1, p0, Lgl;->a:Z

    iput-object p2, p0, Lgl;->b:Lns4;

    iput-object p3, p0, Lgl;->c:Lca2;

    iput-object p4, p0, Lgl;->d:Lbc2;

    iput-object p5, p0, Lgl;->e:Ljava/lang/String;

    iput-object p6, p0, Lgl;->f:Lsc1;

    iput p7, p0, Lgl;->g:I

    iput-byte p8, p0, Lgl;->h:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lgl;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-byte v8, p0, Lgl;->h:B

    iget-boolean v0, p0, Lgl;->a:Z

    iget-object v1, p0, Lgl;->b:Lns4;

    iget-object v2, p0, Lgl;->c:Lca2;

    iget-object v3, p0, Lgl;->d:Lbc2;

    iget-object v4, p0, Lgl;->e:Ljava/lang/String;

    iget-object v5, p0, Lgl;->f:Lsc1;

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
