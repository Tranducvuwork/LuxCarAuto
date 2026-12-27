.class public final synthetic Lpw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ln83;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxi;

.field public final synthetic d:Lij;

.field public final synthetic e:Ldj;

.field public final synthetic f:F

.field public final synthetic g:Lyd1;


# direct methods
.method public synthetic constructor <init>(Ln83;Ljava/lang/Object;Lxi;Lij;Ldj;FLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw3;->a:Ln83;

    iput-object p2, p0, Lpw3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpw3;->c:Lxi;

    iput-object p4, p0, Lpw3;->d:Lij;

    iput-object p5, p0, Lpw3;->e:Ldj;

    iput p6, p0, Lpw3;->f:F

    iput-object p7, p0, Lpw3;->g:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lbj;

    iget-object p1, p0, Lpw3;->c:Lxi;

    move-wide v4, v1

    invoke-interface {p1}, Lxi;->c()Lu74;

    move-result-object v2

    invoke-interface {p1}, Lxi;->g()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Lvh3;

    const/4 v1, 0x2

    iget-object v10, p0, Lpw3;->e:Ldj;

    invoke-direct {v9, v10, v1}, Lvh3;-><init>(Ldj;B)V

    iget-object v1, p0, Lpw3;->b:Ljava/lang/Object;

    iget-object v3, p0, Lpw3;->d:Lij;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lbj;-><init>(Ljava/lang/Object;Lu74;Lij;JLjava/lang/Object;JLwd1;)V

    iget v3, p0, Lpw3;->f:F

    iget-object v6, p0, Lpw3;->g:Lyd1;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lfj3;->h(Lbj;JFLxi;Ldj;Lyd1;)V

    iget-object p0, p0, Lpw3;->a:Ln83;

    iput-object v0, p0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
