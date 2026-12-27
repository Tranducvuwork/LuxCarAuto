.class public final synthetic Lhj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lqr;

.field public final synthetic c:Ltr;

.field public final synthetic d:Lcf0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lsc1;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lns4;Lqr;Ltr;Lcf0;IILsc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2;->a:Lns4;

    iput-object p2, p0, Lhj2;->b:Lqr;

    iput-object p3, p0, Lhj2;->c:Ltr;

    iput-object p4, p0, Lhj2;->d:Lcf0;

    iput p5, p0, Lhj2;->e:I

    iput p6, p0, Lhj2;->f:I

    iput-object p7, p0, Lhj2;->g:Lsc1;

    iput p8, p0, Lhj2;->h:I

    iput-byte p9, p0, Lhj2;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhj2;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lhj2;->a:Lns4;

    iget-object v1, p0, Lhj2;->b:Lqr;

    iget-object v2, p0, Lhj2;->c:Ltr;

    iget-object v3, p0, Lhj2;->d:Lcf0;

    iget v4, p0, Lhj2;->e:I

    iget v5, p0, Lhj2;->f:I

    iget-object v6, p0, Lhj2;->g:Lsc1;

    iget-byte v9, p0, Lhj2;->j:B

    invoke-static/range {v0 .. v9}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
