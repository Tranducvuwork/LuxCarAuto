.class public final Lzh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Lkd5;

.field public final synthetic c:Lon3;

.field public final synthetic d:I

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lfu;Lkd5;Lon3;ILex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh6;->a:Lfu;

    iput-object p2, p0, Lzh6;->b:Lkd5;

    iput-object p3, p0, Lzh6;->c:Lon3;

    iput p4, p0, Lzh6;->d:I

    iput-object p5, p0, Lzh6;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrn7;

    iget p1, p0, Lzh6;->d:I

    iget-object p2, p0, Lzh6;->e:Lex4;

    iget-object v0, p0, Lzh6;->a:Lfu;

    iget-object v1, p0, Lzh6;->b:Lkd5;

    iget-object p0, p0, Lzh6;->c:Lon3;

    invoke-static {v0, v1, p0, p1, p2}, Lhd9;->h(Lfu;Lkd5;Lon3;ILex4;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
