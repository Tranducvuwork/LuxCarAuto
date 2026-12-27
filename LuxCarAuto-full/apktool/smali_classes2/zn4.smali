.class public final synthetic Lzn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lfx4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Llg6;

.field public final synthetic e:Lhr6;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lyd1;


# direct methods
.method public synthetic constructor <init>(Llr4;Lfx4;Lex4;Llg6;Lhr6;JFLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn4;->a:Llr4;

    iput-object p2, p0, Lzn4;->b:Lfx4;

    iput-object p3, p0, Lzn4;->c:Lex4;

    iput-object p4, p0, Lzn4;->d:Llg6;

    iput-object p5, p0, Lzn4;->e:Lhr6;

    iput-wide p6, p0, Lzn4;->f:J

    iput p8, p0, Lzn4;->g:F

    iput-object p9, p0, Lzn4;->h:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Lzn4;->a:Llr4;

    iget-object v1, p0, Lzn4;->b:Lfx4;

    iget-object v2, p0, Lzn4;->c:Lex4;

    iget-object v3, p0, Lzn4;->d:Llg6;

    iget-object v4, p0, Lzn4;->e:Lhr6;

    iget-wide v5, p0, Lzn4;->f:J

    iget v7, p0, Lzn4;->g:F

    iget-object v8, p0, Lzn4;->h:Lyd1;

    invoke-static/range {v0 .. v10}, Le19;->a(Llr4;Lfx4;Lex4;Llg6;Lhr6;JFLyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
