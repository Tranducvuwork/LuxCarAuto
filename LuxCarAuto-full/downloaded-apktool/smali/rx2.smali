.class public final synthetic Lrx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lwd1;


# direct methods
.method public synthetic constructor <init>(ZZZZLwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrx2;->a:Z

    iput-boolean p2, p0, Lrx2;->b:Z

    iput-boolean p3, p0, Lrx2;->c:Z

    iput-boolean p4, p0, Lrx2;->d:Z

    iput-object p5, p0, Lrx2;->e:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-boolean v0, p0, Lrx2;->a:Z

    iget-boolean v1, p0, Lrx2;->b:Z

    iget-boolean v2, p0, Lrx2;->c:Z

    iget-boolean v3, p0, Lrx2;->d:Z

    iget-object v4, p0, Lrx2;->e:Lwd1;

    invoke-static/range {v0 .. v6}, Lfy2;->d(ZZZZLwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
