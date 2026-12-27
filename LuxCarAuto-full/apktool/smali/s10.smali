.class public final synthetic Ls10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lwp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;JJLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls10;->a:Lj63;

    iput-object p2, p0, Ls10;->b:Ljava/lang/String;

    iput-wide p3, p0, Ls10;->c:J

    iput-wide p5, p0, Ls10;->d:J

    iput-object p7, p0, Ls10;->e:Lwp2;

    iput-short p8, p0, Ls10;->f:S

    iput-byte p9, p0, Ls10;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ls10;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Ls10;->a:Lj63;

    iget-object v1, p0, Ls10;->b:Ljava/lang/String;

    iget-wide v2, p0, Ls10;->c:J

    iget-wide v4, p0, Ls10;->d:J

    iget-object v6, p0, Ls10;->e:Lwp2;

    iget-byte v9, p0, Ls10;->g:B

    invoke-static/range {v0 .. v9}, Lv10;->a(Lj63;Ljava/lang/String;JJLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
