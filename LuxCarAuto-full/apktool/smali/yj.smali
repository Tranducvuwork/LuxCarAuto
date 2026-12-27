.class public final Lyj;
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
.method public constructor <init>(Llr4;Lfx4;Lex4;Llg6;Lhr6;JFLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj;->a:Llr4;

    iput-object p2, p0, Lyj;->b:Lfx4;

    iput-object p3, p0, Lyj;->c:Lex4;

    iput-object p4, p0, Lyj;->d:Llg6;

    iput-object p5, p0, Lyj;->e:Lhr6;

    iput-wide p6, p0, Lyj;->f:J

    iput p8, p0, Lyj;->g:F

    iput-object p9, p0, Lyj;->h:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v9, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v8, p0, Lyj;->h:Lyd1;

    const/16 v10, 0x180

    iget-object v0, p0, Lyj;->a:Llr4;

    iget-object v1, p0, Lyj;->b:Lfx4;

    iget-object v2, p0, Lyj;->c:Lex4;

    iget-object v3, p0, Lyj;->d:Llg6;

    iget-object v4, p0, Lyj;->e:Lhr6;

    iget-wide v5, p0, Lyj;->f:J

    iget v7, p0, Lyj;->g:F

    invoke-static/range {v0 .. v10}, Le19;->a(Llr4;Lfx4;Lex4;Llg6;Lhr6;JFLyd1;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
