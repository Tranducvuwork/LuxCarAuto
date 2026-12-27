.class public final Ljj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj6;


# static fields
.field public static final k:Leb3;


# instance fields
.field public final a:Ljg5;

.field public final b:Ljg5;

.field public final c:Ljg5;

.field public final d:Lmg5;

.field public final e:Lmx4;

.field public final f:Ljg5;

.field public g:F

.field public final h:Ldu1;

.field public final i:Lax1;

.field public final j:Lax1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhg6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lig6;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Leb3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Ljj6;->k:Leb3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljg5;

    invoke-direct {v0, p1}, Ljg5;-><init>(I)V

    iput-object v0, p0, Ljj6;->a:Ljg5;

    new-instance p1, Ljg5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljg5;-><init>(I)V

    iput-object p1, p0, Ljj6;->b:Ljg5;

    new-instance p1, Ljg5;

    invoke-direct {p1, v0}, Ljg5;-><init>(I)V

    iput-object p1, p0, Ljj6;->c:Ljg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ljj6;->d:Lmg5;

    new-instance p1, Lmx4;

    invoke-direct {p1}, Lmx4;-><init>()V

    iput-object p1, p0, Ljj6;->e:Lmx4;

    new-instance p1, Ljg5;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Ljg5;-><init>(I)V

    iput-object p1, p0, Ljj6;->f:Ljg5;

    new-instance p1, Lae6;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lae6;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ldu1;

    invoke-direct {v1, p1}, Ldu1;-><init>(Lop2;)V

    iput-object v1, p0, Ljj6;->h:Ldu1;

    new-instance p1, Lij6;

    invoke-direct {p1, p0, v0}, Lij6;-><init>(Ljj6;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Ljj6;->i:Lax1;

    new-instance p1, Lij6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lij6;-><init>(Ljj6;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Ljj6;->j:Lax1;

    return-void
.end method

.method public static f(Ljj6;ILpc7;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Li47;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Li47;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Ljj6;->a:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-static {p0, p1, v0, p2}, Lcf9;->a(Luj6;FLpg2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljj6;->h:Ldu1;

    invoke-virtual {p0}, Ldu1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ljj6;->j:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljj6;->h:Ldu1;

    invoke-virtual {p0, p1, p2, p3}, Ldu1;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ljj6;->i:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Ljj6;->h:Ldu1;

    invoke-virtual {p0, p1}, Ldu1;->e(F)F

    move-result p0

    return p0
.end method
