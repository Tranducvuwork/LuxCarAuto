.class public abstract Lq45;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lr45;)Landroid/app/Notification$Style;
    .locals 0

    invoke-static {p0}, Lq45;->d(Lr45;)Landroid/app/Notification$Style;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lp45;)Landroid/app/Notification$Metric;
    .locals 3

    new-instance v0, Landroid/app/Notification$Metric;

    iget-object v1, p0, Lp45;->a:Ln45;

    invoke-static {v1}, Lq45;->c(Ln45;)Landroid/app/Notification$Metric$MetricValue;

    move-result-object v1

    iget-object v2, p0, Lp45;->b:Ljava/lang/String;

    iget p0, p0, Lp45;->c:I

    invoke-direct {v0, v1, v2, p0}, Landroid/app/Notification$Metric;-><init>(Landroid/app/Notification$Metric$MetricValue;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method private static c(Ln45;)Landroid/app/Notification$Metric$MetricValue;
    .locals 4

    instance-of v0, p0, Lo45;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p0, Lo45;

    iget-boolean v0, p0, Lo45;->d:Z

    iget v2, p0, Lo45;->e:I

    iget-object v3, p0, Lo45;->a:Ljava/time/Instant;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Landroid/app/Notification$Metric$TimeDifference;->forTimer(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Metric$MetricValue;

    return-object p0

    :cond_0
    invoke-static {v3, v2}, Landroid/app/Notification$Metric$TimeDifference;->forStopwatch(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Metric$MetricValue;

    return-object p0

    :cond_1
    iget-object v3, p0, Lo45;->b:Ljava/lang/Long;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Landroid/app/Notification$Metric$TimeDifference;->forTimer(JI)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Metric$MetricValue;

    return-object p0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Landroid/app/Notification$Metric$TimeDifference;->forStopwatch(JI)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Metric$MetricValue;

    return-object p0

    :cond_3
    iget-object v3, p0, Lo45;->c:Ljava/time/Duration;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, Landroid/app/Notification$Metric$TimeDifference;->forPausedTimer(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Metric$MetricValue;

    return-object p0

    :cond_4
    invoke-static {v3, v2}, Landroid/app/Notification$Metric$TimeDifference;->forPausedStopwatch(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Metric$MetricValue;

    return-object p0

    :cond_5
    const-string v0, "Unexpected TimeDifference: "

    invoke-static {p0, v0}, Lmq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    instance-of v0, p0, Li45;

    if-eqz v0, :cond_7

    check-cast p0, Li45;

    new-instance v0, Landroid/app/Notification$Metric$FixedDate;

    iget-object v1, p0, Li45;->a:Ljava/time/LocalDate;

    iget p0, p0, Li45;->b:I

    invoke-direct {v0, v1, p0}, Landroid/app/Notification$Metric$FixedDate;-><init>(Ljava/time/LocalDate;I)V

    check-cast v0, Landroid/app/Notification$Metric$MetricValue;

    return-object v0

    :cond_7
    instance-of v0, p0, Lj45;

    if-eqz v0, :cond_8

    check-cast p0, Lj45;

    new-instance v0, Landroid/app/Notification$Metric$FixedFloat;

    iget v1, p0, Lj45;->a:F

    iget-object v2, p0, Lj45;->b:Ljava/lang/String;

    iget v3, p0, Lj45;->c:I

    iget p0, p0, Lj45;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/app/Notification$Metric$FixedFloat;-><init>(FLjava/lang/CharSequence;II)V

    check-cast v0, Landroid/app/Notification$Metric$MetricValue;

    return-object v0

    :cond_8
    instance-of v0, p0, Lk45;

    if-eqz v0, :cond_9

    check-cast p0, Lk45;

    new-instance v0, Landroid/app/Notification$Metric$FixedInt;

    iget v1, p0, Lk45;->a:I

    iget-object p0, p0, Lk45;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Landroid/app/Notification$Metric$FixedInt;-><init>(ILjava/lang/CharSequence;)V

    check-cast v0, Landroid/app/Notification$Metric$MetricValue;

    return-object v0

    :cond_9
    instance-of v0, p0, Ll45;

    if-eqz v0, :cond_a

    check-cast p0, Ll45;

    new-instance v0, Landroid/app/Notification$Metric$FixedText;

    iget-object v1, p0, Ll45;->a:Ljava/lang/String;

    iget-object p0, p0, Ll45;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Landroid/app/Notification$Metric$FixedText;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    check-cast v0, Landroid/app/Notification$Metric$MetricValue;

    return-object v0

    :cond_a
    instance-of v0, p0, Lm45;

    if-eqz v0, :cond_b

    check-cast p0, Lm45;

    new-instance v0, Landroid/app/Notification$Metric$FixedTime;

    iget-object p0, p0, Lm45;->a:Ljava/time/LocalTime;

    invoke-direct {v0, p0}, Landroid/app/Notification$Metric$FixedTime;-><init>(Ljava/time/LocalTime;)V

    check-cast v0, Landroid/app/Notification$Metric$MetricValue;

    return-object v0

    :cond_b
    const-string v0, "Unexpected MetricValue: "

    invoke-static {p0, v0}, Lmq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private static d(Lr45;)Landroid/app/Notification$Style;
    .locals 5

    new-instance v0, Landroid/app/Notification$MetricStyle;

    invoke-direct {v0}, Landroid/app/Notification$MetricStyle;-><init>()V

    iget-object v1, p0, Lr45;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp45;

    invoke-static {v3}, Lq45;->b(Lp45;)Landroid/app/Notification$Metric;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$MetricStyle;->addMetric(Landroid/app/Notification$Metric;)Landroid/app/Notification$MetricStyle;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lr45;->f:I

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget p0, p0, Lr45;->f:I

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp45;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$MetricStyle;->setCriticalMetric(I)Landroid/app/Notification$MetricStyle;

    check-cast v0, Landroid/app/Notification$Style;

    return-object v0
.end method
