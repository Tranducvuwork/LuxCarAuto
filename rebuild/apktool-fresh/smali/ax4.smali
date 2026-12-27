.class public final synthetic Lax4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lar;

.field public final synthetic c:Ly17;

.field public final synthetic d:Z

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(ZLar;Ly17;ZLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lax4;->a:Z

    iput-object p2, p0, Lax4;->b:Lar;

    iput-object p3, p0, Lax4;->c:Ly17;

    iput-boolean p4, p0, Lax4;->d:Z

    iput-object p5, p0, Lax4;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lax4;->e:Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lax4;->a:Z

    iget-object v1, p0, Lax4;->b:Lar;

    iget-object v2, p0, Lax4;->c:Ly17;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lar;->l()Lu75;

    move-result-object p0

    iget-object v0, v2, Ly17;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lu75;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lax4;->d:Z

    if-eqz p0, :cond_1

    iget-object p0, v2, Ly17;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lk65;->t(Lar;Ljava/lang/String;)V

    const-string p0, "Removed from downloads"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lk65;->x(Lar;Ly17;)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
