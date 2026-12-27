.class public final synthetic Luj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj4;->a:Ljava/lang/String;

    iput p2, p0, Luj4;->b:F

    iput p3, p0, Luj4;->c:F

    iput-object p4, p0, Luj4;->d:Ljava/lang/String;

    iput-short p5, p0, Luj4;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Luj4;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Luj4;->a:Ljava/lang/String;

    iget v1, p0, Luj4;->b:F

    iget v2, p0, Luj4;->c:F

    iget-object v3, p0, Luj4;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lxj4;->a(Ljava/lang/String;FFLjava/lang/String;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
