.class public final Ly9;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lq9;

.field public final synthetic b:Lv9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lh9;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Lq9;Lv9;Ljava/lang/String;Lh9;Lly4;)V
    .locals 0

    iput-object p1, p0, Ly9;->a:Lq9;

    iput-object p2, p0, Ly9;->b:Lv9;

    iput-object p3, p0, Ly9;->c:Ljava/lang/String;

    iput-object p4, p0, Ly9;->d:Lh9;

    iput-object p5, p0, Ly9;->e:Lly4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgz1;

    new-instance p1, Lw9;

    iget-object v0, p0, Ly9;->e:Lly4;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Ly9;->b:Lv9;

    iget-object v2, p0, Ly9;->c:Ljava/lang/String;

    iget-object v3, p0, Ly9;->d:Lh9;

    invoke-virtual {v0, v2, v3, p1}, Lv9;->c(Ljava/lang/String;Lh9;Lf9;)Ls9;

    move-result-object p1

    iget-object p0, p0, Ly9;->a:Lq9;

    iput-object p1, p0, Lq9;->a:Ls9;

    new-instance p1, Lx9;

    invoke-direct {p1, p0, v1}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method
