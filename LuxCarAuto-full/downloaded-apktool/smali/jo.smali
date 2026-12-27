.class public final synthetic Ljo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/time/LocalDate;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljava/time/LocalDate;Lvj2;Lvj2;B)V
    .locals 0

    iput-byte p4, p0, Ljo;->a:B

    iput-object p1, p0, Ljo;->b:Ljava/time/LocalDate;

    iput-object p2, p0, Ljo;->c:Lvj2;

    iput-object p3, p0, Ljo;->d:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljo;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Ljo;->d:Lvj2;

    iget-object v3, p0, Ljo;->c:Lvj2;

    iget-object p0, p0, Ljo;->b:Ljava/time/LocalDate;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v0

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/YearMonth;

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object p0

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-interface {v3, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object p0

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
