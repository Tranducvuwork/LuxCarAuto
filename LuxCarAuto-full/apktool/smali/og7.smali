.class public final synthetic Log7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwg7;

.field public final synthetic c:Lxg7;

.field public final synthetic d:Llr4;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lmj;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwg7;Lxg7;Llr4;IZLmj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log7;->a:Ljava/lang/String;

    iput-object p2, p0, Log7;->b:Lwg7;

    iput-object p3, p0, Log7;->c:Lxg7;

    iput-object p4, p0, Log7;->d:Llr4;

    iput p5, p0, Log7;->e:I

    iput-boolean p6, p0, Log7;->f:Z

    iput-object p7, p0, Log7;->g:Lmj;

    iput p8, p0, Log7;->h:I

    iput-byte p9, p0, Log7;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Log7;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Log7;->a:Ljava/lang/String;

    iget-object v1, p0, Log7;->b:Lwg7;

    iget-object v2, p0, Log7;->c:Lxg7;

    iget-object v3, p0, Log7;->d:Llr4;

    iget v4, p0, Log7;->e:I

    iget-boolean v5, p0, Log7;->f:Z

    iget-object v6, p0, Log7;->g:Lmj;

    iget-byte v9, p0, Log7;->j:B

    invoke-static/range {v0 .. v9}, Lsg7;->a(Ljava/lang/String;Lwg7;Lxg7;Llr4;IZLmj;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
