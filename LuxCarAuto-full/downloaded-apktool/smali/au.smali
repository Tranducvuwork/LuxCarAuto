.class public final synthetic Lau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lau;->a:F

    iput-boolean p3, p0, Lau;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget v0, p0, Lau;->a:F

    iget-boolean p0, p0, Lau;->b:Z

    invoke-static {v0, p0, p1, p2}, Lzu;->d(FZLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
