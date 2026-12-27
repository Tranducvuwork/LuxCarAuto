.class public final synthetic Lqw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ln83;

.field public final synthetic b:F

.field public final synthetic c:Lxi;

.field public final synthetic d:Ldj;

.field public final synthetic e:Lyd1;


# direct methods
.method public synthetic constructor <init>(Ln83;FLxi;Ldj;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw3;->a:Ln83;

    iput p2, p0, Lqw3;->b:F

    iput-object p3, p0, Lqw3;->c:Lxi;

    iput-object p4, p0, Lqw3;->d:Ldj;

    iput-object p5, p0, Lqw3;->e:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lqw3;->a:Ln83;

    iget-object p1, p1, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lbj;

    iget v3, p0, Lqw3;->b:F

    iget-object v4, p0, Lqw3;->c:Lxi;

    iget-object v5, p0, Lqw3;->d:Ldj;

    iget-object v6, p0, Lqw3;->e:Lyd1;

    invoke-static/range {v0 .. v6}, Lfj3;->h(Lbj;JFLxi;Ldj;Lyd1;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
