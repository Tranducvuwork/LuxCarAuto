.class public final synthetic Lqk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwk7;

.field public final synthetic c:Lxk7;

.field public final synthetic d:Lns4;

.field public final synthetic e:S

.field public final synthetic f:Z

.field public final synthetic g:Lsf;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwk7;Lxk7;Lns4;IZLsf;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk7;->a:Ljava/lang/String;

    iput-object p2, p0, Lqk7;->b:Lwk7;

    iput-object p3, p0, Lqk7;->c:Lxk7;

    iput-object p4, p0, Lqk7;->d:Lns4;

    iput-short p5, p0, Lqk7;->e:S

    iput-boolean p6, p0, Lqk7;->f:Z

    iput-object p7, p0, Lqk7;->g:Lsf;

    iput p8, p0, Lqk7;->h:I

    iput-byte p9, p0, Lqk7;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqk7;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lqk7;->a:Ljava/lang/String;

    iget-object v1, p0, Lqk7;->b:Lwk7;

    iget-object v2, p0, Lqk7;->c:Lxk7;

    iget-object v3, p0, Lqk7;->d:Lns4;

    iget-short v4, p0, Lqk7;->e:S

    iget-boolean v5, p0, Lqk7;->f:Z

    iget-object v6, p0, Lqk7;->g:Lsf;

    iget-byte v9, p0, Lqk7;->j:B

    invoke-static/range {v0 .. v9}, Ltk7;->a(Ljava/lang/String;Lwk7;Lxk7;Lns4;IZLsf;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
