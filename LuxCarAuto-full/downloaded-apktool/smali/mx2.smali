.class public final synthetic Lmx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(ZZLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmx2;->a:Z

    iput-boolean p2, p0, Lmx2;->b:Z

    iput-object p3, p0, Lmx2;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-boolean v0, p0, Lmx2;->a:Z

    iget-boolean v1, p0, Lmx2;->b:Z

    iget-object p0, p0, Lmx2;->c:Lyd1;

    invoke-static {v0, v1, p0, p1, p2}, Lfy2;->i(ZZLyd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
