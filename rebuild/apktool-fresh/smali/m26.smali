.class public final Lm26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lw26;


# direct methods
.method public constructor <init>(ZJLw26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm26;->a:Z

    iput-wide p2, p0, Lm26;->b:J

    iput-object p4, p0, Lm26;->c:Lw26;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lnj0;

    move-object v5, p2

    check-cast v5, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lm26;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object p1, Lnt4;->c:Lnt4;

    invoke-static {p1, v5}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v2

    new-instance p1, Ll26;

    iget-wide p2, p0, Lm26;->b:J

    iget-object p0, p0, Lm26;->c:Lw26;

    invoke-direct {p1, p2, p3, p0}, Ll26;-><init>(JLw26;)V

    const p0, -0x7b07a338

    invoke-static {p0, p1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lj79;->b(Ljava/lang/Object;Lns4;Lpg2;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
