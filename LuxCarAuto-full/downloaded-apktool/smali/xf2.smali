.class public final synthetic Lxf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lwd1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLwd1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxf2;->a:J

    iput-object p3, p0, Lxf2;->b:Lwd1;

    iput-boolean p4, p0, Lxf2;->c:Z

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

    iget-wide v0, p0, Lxf2;->a:J

    iget-object v2, p0, Lxf2;->b:Lwd1;

    iget-boolean v3, p0, Lxf2;->c:Z

    invoke-static/range {v0 .. v5}, Ljg2;->c(JLwd1;ZLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
