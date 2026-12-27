.class public final synthetic Ltt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lug2;

.field public final synthetic f:Lwd1;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lsm1;FZZLug2;Lwd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt;->a:Lsm1;

    iput p2, p0, Ltt;->b:F

    iput-boolean p3, p0, Ltt;->c:Z

    iput-boolean p4, p0, Ltt;->d:Z

    iput-object p5, p0, Ltt;->e:Lug2;

    iput-object p6, p0, Ltt;->f:Lwd1;

    iput-byte p8, p0, Ltt;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Ltt;->a:Lsm1;

    iget v1, p0, Ltt;->b:F

    iget-boolean v2, p0, Ltt;->c:Z

    iget-boolean v3, p0, Ltt;->d:Z

    iget-object v4, p0, Ltt;->e:Lug2;

    iget-object v5, p0, Ltt;->f:Lwd1;

    iget-byte v8, p0, Ltt;->g:B

    invoke-static/range {v0 .. v8}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
