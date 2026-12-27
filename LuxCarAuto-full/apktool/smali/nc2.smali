.class public final Lnc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lnc2;

.field public static final c:Lnc2;


# instance fields
.field public final a:Lrm7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnc2;

    new-instance v1, Lrm7;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lnc2;-><init>(Lrm7;)V

    sput-object v0, Lnc2;->b:Lnc2;

    new-instance v0, Lnc2;

    new-instance v1, Lrm7;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lnc2;-><init>(Lrm7;)V

    sput-object v0, Lnc2;->c:Lnc2;

    return-void
.end method

.method public constructor <init>(Lrm7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->a:Lrm7;

    return-void
.end method


# virtual methods
.method public final a(Lnc2;)Lnc2;
    .locals 8

    new-instance v0, Lnc2;

    new-instance v1, Lrm7;

    iget-object p1, p1, Lnc2;->a:Lrm7;

    iget-object v2, p1, Lrm7;->a:Lne2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    if-nez v2, :cond_0

    iget-object v2, p0, Lrm7;->a:Lne2;

    :cond_0
    iget-object v3, p1, Lrm7;->b:Liv6;

    if-nez v3, :cond_1

    iget-object v3, p0, Lrm7;->b:Liv6;

    :cond_1
    iget-object v4, p1, Lrm7;->c:Lw21;

    if-nez v4, :cond_2

    iget-object v4, p0, Lrm7;->c:Lw21;

    :cond_2
    iget-object v5, p1, Lrm7;->d:Lwd6;

    if-nez v5, :cond_3

    iget-object v5, p0, Lrm7;->d:Lwd6;

    :cond_3
    iget-boolean v6, p1, Lrm7;->e:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lrm7;->e:Z

    if-nez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    :goto_0
    iget-object p0, p0, Lrm7;->f:Ljava/util/Map;

    iget-object p1, p1, Lrm7;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lnc2;-><init>(Lrm7;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnc2;

    if-eqz v0, :cond_0

    check-cast p1, Lnc2;

    iget-object p1, p1, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    invoke-virtual {p1, p0}, Lrm7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnc2;->a:Lrm7;

    invoke-virtual {p0}, Lrm7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Lnc2;->b:Lnc2;

    invoke-virtual {p0, v0}, Lnc2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lnc2;->c:Lnc2;

    invoke-virtual {p0, v0}, Lnc2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object v0, p0, Lrm7;->a:Lne2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lne2;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lrm7;->b:Liv6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Liv6;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lrm7;->c:Lw21;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lw21;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Lrm7;->d:Lwd6;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lwd6;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-boolean p0, p0, Lrm7;->e:Z

    const-string v4, ",  Slide - "

    const-string v5, ",  Shrink - "

    const-string v6, "ExitTransition:  Fade - "

    invoke-static {v6, v0, v4, v2, v5}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",  Scale - "

    const-string v4, ",  Veil - null,  KeepUntilTransitionsFinished - "

    invoke-static {v0, v3, v2, v1, v4}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
