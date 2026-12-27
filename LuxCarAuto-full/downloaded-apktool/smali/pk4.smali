.class public final synthetic Lpk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lwd1;


# direct methods
.method public synthetic constructor <init>(ZFZLwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpk4;->a:Z

    iput p2, p0, Lpk4;->b:F

    iput-boolean p3, p0, Lpk4;->c:Z

    iput-object p4, p0, Lpk4;->d:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-boolean v0, p0, Lpk4;->a:Z

    iget v1, p0, Lpk4;->b:F

    iget-boolean v2, p0, Lpk4;->c:Z

    iget-object v3, p0, Lpk4;->d:Lwd1;

    invoke-static/range {v0 .. v5}, Lel4;->h(ZFZLwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
