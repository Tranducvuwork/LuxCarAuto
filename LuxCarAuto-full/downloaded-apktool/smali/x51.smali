.class public final Lx51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lx51;

.field public static final c:Lx51;


# instance fields
.field public final a:Lw64;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx51;

    new-instance v1, Lw64;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lx51;-><init>(Lw64;)V

    sput-object v0, Lx51;->b:Lx51;

    new-instance v0, Lx51;

    new-instance v1, Lw64;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lx51;-><init>(Lw64;)V

    sput-object v0, Lx51;->c:Lx51;

    return-void
.end method

.method public constructor <init>(Lw64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx51;->a:Lw64;

    return-void
.end method


# virtual methods
.method public final a(Lx51;)Lx51;
    .locals 8

    new-instance v0, Lx51;

    new-instance v1, Lw64;

    iget-object p1, p1, Lx51;->a:Lw64;

    iget-object v2, p1, Lw64;->a:Lh61;

    iget-object p0, p0, Lx51;->a:Lw64;

    if-nez v2, :cond_0

    iget-object v2, p0, Lw64;->a:Lh61;

    :cond_0
    iget-object v3, p1, Lw64;->b:Lko3;

    if-nez v3, :cond_1

    iget-object v3, p0, Lw64;->b:Lko3;

    :cond_1
    iget-object v4, p1, Lw64;->c:Lhe0;

    if-nez v4, :cond_2

    iget-object v4, p0, Lw64;->c:Lhe0;

    :cond_2
    iget-object v5, p1, Lw64;->d:Lae3;

    if-nez v5, :cond_3

    iget-object v5, p0, Lw64;->d:Lae3;

    :cond_3
    iget-boolean v6, p1, Lw64;->e:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lw64;->e:Z

    if-nez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    :goto_0
    iget-object p0, p0, Lw64;->f:Ljava/util/Map;

    iget-object p1, p1, Lw64;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lx51;-><init>(Lw64;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lx51;

    if-eqz v0, :cond_0

    check-cast p1, Lx51;

    iget-object p1, p1, Lx51;->a:Lw64;

    iget-object p0, p0, Lx51;->a:Lw64;

    invoke-virtual {p1, p0}, Lw64;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lx51;->a:Lw64;

    invoke-virtual {p0}, Lw64;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Lx51;->b:Lx51;

    invoke-virtual {p0, v0}, Lx51;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lx51;->c:Lx51;

    invoke-virtual {p0, v0}, Lx51;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object v0, p0, Lw64;->a:Lh61;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh61;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lw64;->b:Lko3;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lko3;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lw64;->c:Lhe0;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lhe0;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Lw64;->d:Lae3;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lae3;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-boolean p0, p0, Lw64;->e:Z

    const-string v4, ",  Slide - "

    const-string v5, ",  Shrink - "

    const-string v6, "ExitTransition:  Fade - "

    invoke-static {v6, v0, v4, v2, v5}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",  Scale - "

    const-string v4, ",  Veil - null,  KeepUntilTransitionsFinished - "

    invoke-static {v0, v3, v2, v1, v4}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
