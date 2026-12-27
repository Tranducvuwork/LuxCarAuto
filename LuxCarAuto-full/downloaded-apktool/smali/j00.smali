.class public final Lj00;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwd1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLwd1;II)V
    .locals 0

    iput-boolean p1, p0, Lj00;->a:Z

    iput-object p2, p0, Lj00;->b:Lwd1;

    iput-boolean p4, p0, Lj00;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    iget-boolean v0, p0, Lj00;->c:Z

    iget-boolean v1, p0, Lj00;->a:Z

    iget-object p0, p0, Lj00;->b:Lwd1;

    invoke-static {v1, p0, p1, p2, v0}, Lbr1;->d(ZLwd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
