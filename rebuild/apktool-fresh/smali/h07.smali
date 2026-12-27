.class public final Lh07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lsc1;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lsc1;Lsc1;Lsc1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh07;->a:Lsc1;

    iput-object p2, p0, Lh07;->b:Lsc1;

    iput-object p3, p0, Lh07;->c:Lsc1;

    iput-wide p4, p0, Lh07;->d:J

    iput-wide p6, p0, Lh07;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lyd9;->h:Ldt7;

    invoke-static {p2, p1}, Let7;->a(Ldt7;Lzq2;)Llk7;

    move-result-object p2

    sget-object v0, Lyd9;->b:Ldt7;

    invoke-static {v0, p1}, Let7;->a(Ldt7;Lzq2;)Llk7;

    move-result-object v5

    sget-object v0, Lnj7;->a:Ly62;

    invoke-virtual {v0, p2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p2

    new-instance v1, Lg07;

    iget-wide v6, p0, Lh07;->d:J

    iget-wide v8, p0, Lh07;->e:J

    iget-object v2, p0, Lh07;->a:Lsc1;

    iget-object v3, p0, Lh07;->b:Lsc1;

    iget-object v4, p0, Lh07;->c:Lsc1;

    invoke-direct/range {v1 .. v9}, Lg07;-><init>(Lsc1;Lsc1;Lsc1;Llk7;JJ)V

    const p0, 0x39cbc4b1

    invoke-static {p0, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
