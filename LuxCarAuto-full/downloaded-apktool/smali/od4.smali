.class public final synthetic Lod4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lod4;->a:I

    iput p3, p0, Lod4;->b:F

    iput p2, p0, Lod4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lod4;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget v0, p0, Lod4;->a:I

    iget p0, p0, Lod4;->b:F

    invoke-static {v0, p0, p1, p2}, Lae4;->i(IFLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
