.class public final Lau2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxi1;

.field public final b:Lsg;

.field public final c:Lsg;

.field public final d:Lr77;

.field public final e:Lr77;


# direct methods
.method public constructor <init>(Lxi1;Lsg;Lsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau2;->a:Lxi1;

    iput-object p2, p0, Lau2;->b:Lsg;

    iput-object p3, p0, Lau2;->c:Lsg;

    sget-object p1, Lq82;->a:Lq82;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lau2;->d:Lr77;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lau2;->e:Lr77;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lau2;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v1, Lw6;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v2, v3}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v3, 0x2

    iget-object p0, p0, Lau2;->a:Lxi1;

    invoke-static {p0, v0, v2, v1, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method
