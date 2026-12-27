.class public final synthetic Lkv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lds6;

.field public final synthetic d:Lhr6;

.field public final synthetic e:J

.field public final synthetic f:Lyd1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lwp2;Llr4;Lds6;Lhr6;JLyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0;->a:Lwp2;

    iput-object p2, p0, Lkv0;->b:Llr4;

    iput-object p3, p0, Lkv0;->c:Lds6;

    iput-object p4, p0, Lkv0;->d:Lhr6;

    iput-wide p5, p0, Lkv0;->e:J

    iput-object p7, p0, Lkv0;->f:Lyd1;

    iput p8, p0, Lkv0;->g:I

    iput-byte p9, p0, Lkv0;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkv0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lkv0;->a:Lwp2;

    iget-object v1, p0, Lkv0;->b:Llr4;

    iget-object v2, p0, Lkv0;->c:Lds6;

    iget-object v3, p0, Lkv0;->d:Lhr6;

    iget-wide v4, p0, Lkv0;->e:J

    iget-object v6, p0, Lkv0;->f:Lyd1;

    iget-byte v9, p0, Lkv0;->h:B

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
