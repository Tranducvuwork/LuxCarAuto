.class public final Ly93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public final c:Lmg5;

.field public d:Lke7;

.field public e:Z

.field public f:Z

.field public g:J

.field public final synthetic h:Laa3;


# direct methods
.method public constructor <init>(Laa3;Ljava/lang/Float;Ljava/lang/Float;Lx93;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly93;->h:Laa3;

    iput-object p2, p0, Ly93;->a:Ljava/lang/Float;

    iput-object p3, p0, Ly93;->b:Ljava/lang/Float;

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ly93;->c:Lmg5;

    new-instance v0, Lke7;

    iget-object v3, p0, Ly93;->a:Ljava/lang/Float;

    iget-object v4, p0, Ly93;->b:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Laf9;->a:Lds7;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    iput-object v0, p0, Ly93;->d:Lke7;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly93;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
