.class public final synthetic Lzl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf73;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lmp2;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf73;Lns4;ZZLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl5;->a:Ljava/lang/String;

    iput-object p2, p0, Lzl5;->b:Lf73;

    iput-object p3, p0, Lzl5;->c:Lns4;

    iput-boolean p4, p0, Lzl5;->d:Z

    iput-boolean p5, p0, Lzl5;->e:Z

    iput-object p6, p0, Lzl5;->f:Lmp2;

    iput-short p7, p0, Lzl5;->g:S

    iput-byte p8, p0, Lzl5;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lzl5;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lzl5;->a:Ljava/lang/String;

    iget-object v1, p0, Lzl5;->b:Lf73;

    iget-object v2, p0, Lzl5;->c:Lns4;

    iget-boolean v3, p0, Lzl5;->d:Z

    iget-boolean v4, p0, Lzl5;->e:Z

    iget-object v5, p0, Lzl5;->f:Lmp2;

    iget-byte v8, p0, Lzl5;->h:B

    invoke-static/range {v0 .. v8}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
