.class public final synthetic Ljl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Loz2;

.field public final synthetic b:F

.field public final synthetic c:Lug2;

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(Loz2;FLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl4;->a:Loz2;

    iput p2, p0, Ljl4;->b:F

    iput-object p3, p0, Ljl4;->c:Lug2;

    iput-short p4, p0, Ljl4;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Ljl4;->d:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-object v0, p0, Ljl4;->a:Loz2;

    iget v1, p0, Ljl4;->b:F

    iget-object p0, p0, Ljl4;->c:Lug2;

    invoke-static {v0, v1, p0, p1, p2}, Lll4;->c(Loz2;FLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
