.class public final Lhl;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lka1;

.field public final synthetic b:Z

.field public final synthetic c:Lns4;

.field public final synthetic d:Lca2;

.field public final synthetic e:Lbc2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lsc1;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;II)V
    .locals 0

    iput-object p1, p0, Lhl;->a:Lka1;

    iput-boolean p2, p0, Lhl;->b:Z

    iput-object p3, p0, Lhl;->c:Lns4;

    iput-object p4, p0, Lhl;->d:Lca2;

    iput-object p5, p0, Lhl;->e:Lbc2;

    iput-object p6, p0, Lhl;->f:Ljava/lang/String;

    iput-object p7, p0, Lhl;->g:Lsc1;

    iput p8, p0, Lhl;->h:I

    iput-byte p9, p0, Lhl;->j:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lhl;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-byte v9, p0, Lhl;->j:B

    iget-object v0, p0, Lhl;->a:Lka1;

    iget-boolean v1, p0, Lhl;->b:Z

    iget-object v2, p0, Lhl;->c:Lns4;

    iget-object v3, p0, Lhl;->d:Lca2;

    iget-object v4, p0, Lhl;->e:Lbc2;

    iget-object v5, p0, Lhl;->f:Ljava/lang/String;

    iget-object v6, p0, Lhl;->g:Lsc1;

    invoke-static/range {v0 .. v9}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
