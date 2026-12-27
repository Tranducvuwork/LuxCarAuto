.class public final Lcd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lup;

.field public final b:Ljg7;

.field public final c:Z

.field public final d:Lhy1;

.field public final e:Lul2;

.field public f:Lnd;

.field public g:Lok3;


# direct methods
.method public constructor <init>(Lup;Ljg7;ZLhy1;Lul2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd7;->a:Lup;

    iput-object p2, p0, Lcd7;->b:Ljg7;

    iput-boolean p3, p0, Lcd7;->c:Z

    iput-object p4, p0, Lcd7;->d:Lhy1;

    iput-object p5, p0, Lcd7;->e:Lul2;

    return-void
.end method


# virtual methods
.method public final a(Lok3;)V
    .locals 8

    iget-object v0, p0, Lcd7;->f:Lnd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcd7;->g:Lok3;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lnd;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lcd7;->g:Lok3;

    iget-object v0, p0, Lcd7;->b:Ljg7;

    invoke-static {v0, p1}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v3

    new-instance v1, Lnd;

    iget-object v2, p0, Lcd7;->a:Lup;

    sget-object v4, Lc92;->a:Lc92;

    iget-object v5, p0, Lcd7;->d:Lhy1;

    iget-object v6, p0, Lcd7;->e:Lul2;

    iget-boolean v7, p0, Lcd7;->c:Z

    invoke-direct/range {v1 .. v7}, Lnd;-><init>(Lup;Ljg7;Ljava/util/List;Lhy1;Lul2;Z)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcd7;->f:Lnd;

    return-void
.end method
