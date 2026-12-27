.class public final synthetic Llw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lyd1;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw;->a:Ljava/util/List;

    iput-object p2, p0, Llw;->b:Ljava/lang/Object;

    iput-object p3, p0, Llw;->c:Lyd1;

    iput-object p4, p0, Llw;->d:Lyd1;

    iput-short p5, p0, Llw;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Llw;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Llw;->a:Ljava/util/List;

    iget-object v1, p0, Llw;->b:Ljava/lang/Object;

    iget-object v2, p0, Llw;->c:Lyd1;

    iget-object v3, p0, Llw;->d:Lyd1;

    invoke-static/range {v0 .. v5}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
