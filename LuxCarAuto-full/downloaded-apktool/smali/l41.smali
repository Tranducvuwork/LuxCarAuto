.class public final Ll41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lx64;

.field public final synthetic b:Lwd1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lx64;Lwd1;I)V
    .locals 0

    iput-object p1, p0, Ll41;->a:Lx64;

    iput-object p2, p0, Ll41;->b:Lwd1;

    iput p3, p0, Ll41;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Ll41;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-object v0, p0, Ll41;->a:Lx64;

    iget-object p0, p0, Ll41;->b:Lwd1;

    invoke-static {v0, p0, p1, p2}, Ls41;->a(Lx64;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
