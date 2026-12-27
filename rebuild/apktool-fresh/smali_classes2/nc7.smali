.class public final synthetic Lnc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lh76;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lml;

.field public final synthetic d:Lxl;

.field public final synthetic e:Lsl;

.field public final synthetic f:F

.field public final synthetic g:Lop2;


# direct methods
.method public synthetic constructor <init>(Lh76;Ljava/lang/Object;Lml;Lxl;Lsl;FLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc7;->a:Lh76;

    iput-object p2, p0, Lnc7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnc7;->c:Lml;

    iput-object p4, p0, Lnc7;->d:Lxl;

    iput-object p5, p0, Lnc7;->e:Lsl;

    iput p6, p0, Lnc7;->f:F

    iput-object p7, p0, Lnc7;->g:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lql;

    iget-object p1, p0, Lnc7;->c:Lml;

    move-wide v4, v1

    invoke-interface {p1}, Lml;->c()Lds7;

    move-result-object v2

    invoke-interface {p1}, Lml;->g()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Ldn6;

    const/4 v1, 0x2

    iget-object v10, p0, Lnc7;->e:Lsl;

    invoke-direct {v9, v10, v1}, Ldn6;-><init>(Lsl;B)V

    iget-object v1, p0, Lnc7;->b:Ljava/lang/Object;

    iget-object v3, p0, Lnc7;->d:Lxl;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lql;-><init>(Ljava/lang/Object;Lds7;Lxl;JLjava/lang/Object;JLmp2;)V

    iget v3, p0, Lnc7;->f:F

    iget-object v6, p0, Lnc7;->g:Lop2;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lzi9;->j(Lql;JFLml;Lsl;Lop2;)V

    iget-object p0, p0, Lnc7;->a:Lh76;

    iput-object v0, p0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
