.class public final synthetic Lwl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lns4;

.field public final synthetic g:Lmp2;

.field public final synthetic h:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;FZJLns4;Lmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl3;->a:Lf73;

    iput-object p2, p0, Lwl3;->b:Ljava/lang/String;

    iput p3, p0, Lwl3;->c:F

    iput-boolean p4, p0, Lwl3;->d:Z

    iput-wide p5, p0, Lwl3;->e:J

    iput-object p7, p0, Lwl3;->f:Lns4;

    iput-object p8, p0, Lwl3;->g:Lmp2;

    iput-short p9, p0, Lwl3;->h:S

    iput-byte p10, p0, Lwl3;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lwl3;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lwl3;->a:Lf73;

    iget-object v1, p0, Lwl3;->b:Ljava/lang/String;

    iget v2, p0, Lwl3;->c:F

    iget-boolean v3, p0, Lwl3;->d:Z

    iget-wide v4, p0, Lwl3;->e:J

    iget-object v6, p0, Lwl3;->f:Lns4;

    iget-object v7, p0, Lwl3;->g:Lmp2;

    iget-byte v10, p0, Lwl3;->j:B

    invoke-static/range {v0 .. v10}, Lzl3;->f(Lf73;Ljava/lang/String;FZJLns4;Lmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
