.class public final synthetic Lvk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llr4;

.field public final synthetic e:Lj63;

.field public final synthetic f:Lwp2;

.field public final synthetic g:Lyd1;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk3;->a:Ljava/lang/String;

    iput-object p2, p0, Lvk3;->b:Lyp2;

    iput-object p3, p0, Lvk3;->c:Ljava/lang/String;

    iput-object p4, p0, Lvk3;->d:Llr4;

    iput-object p5, p0, Lvk3;->e:Lj63;

    iput-object p6, p0, Lvk3;->f:Lwp2;

    iput-object p7, p0, Lvk3;->g:Lyd1;

    iput p8, p0, Lvk3;->h:I

    iput-byte p9, p0, Lvk3;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvk3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lvk3;->a:Ljava/lang/String;

    iget-object v1, p0, Lvk3;->b:Lyp2;

    iget-object v2, p0, Lvk3;->c:Ljava/lang/String;

    iget-object v3, p0, Lvk3;->d:Llr4;

    iget-object v4, p0, Lvk3;->e:Lj63;

    iget-object v5, p0, Lvk3;->f:Lwp2;

    iget-object v6, p0, Lvk3;->g:Lyd1;

    iget-byte v9, p0, Lvk3;->j:B

    invoke-static/range {v0 .. v9}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
