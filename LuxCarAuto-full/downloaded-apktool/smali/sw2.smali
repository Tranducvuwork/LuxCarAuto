.class public final synthetic Lsw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lsw2;->a:Z

    iput-wide p2, p0, Lsw2;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-boolean v0, p0, Lsw2;->a:Z

    iget-wide v1, p0, Lsw2;->b:J

    invoke-static {v0, v1, v2, p1, p2}, Lr92;->l(ZJLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
