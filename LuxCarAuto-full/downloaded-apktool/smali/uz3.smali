.class public final Luz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loj;

.field public final b:Lq24;

.field public final c:Z

.field public final d:Lyv0;

.field public final e:Leb1;

.field public f:Le00;

.field public g:Lzu1;


# direct methods
.method public constructor <init>(Loj;Lq24;ZLyv0;Leb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz3;->a:Loj;

    iput-object p2, p0, Luz3;->b:Lq24;

    iput-boolean p3, p0, Luz3;->c:Z

    iput-object p4, p0, Luz3;->d:Lyv0;

    iput-object p5, p0, Luz3;->e:Leb1;

    return-void
.end method


# virtual methods
.method public final a(Lzu1;)V
    .locals 8

    iget-object v0, p0, Luz3;->f:Le00;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luz3;->g:Lzu1;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Le00;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Luz3;->g:Lzu1;

    iget-object v0, p0, Luz3;->b:Lq24;

    invoke-static {v0, p1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v3

    new-instance v1, Le00;

    iget-object v2, p0, Luz3;->a:Loj;

    sget-object v4, Lc41;->a:Lc41;

    iget-object v5, p0, Luz3;->d:Lyv0;

    iget-object v6, p0, Luz3;->e:Leb1;

    iget-boolean v7, p0, Luz3;->c:Z

    invoke-direct/range {v1 .. v7}, Le00;-><init>(Loj;Lq24;Ljava/util/List;Lyv0;Leb1;Z)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Luz3;->f:Le00;

    return-void
.end method
