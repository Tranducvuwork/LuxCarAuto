.class public final synthetic Lkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Z

.field public final synthetic e:Lhf0;


# direct methods
.method public synthetic constructor <init>(ZLyd1;Lug2;ZLhf0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkf0;->a:Z

    iput-object p2, p0, Lkf0;->b:Lyd1;

    iput-object p3, p0, Lkf0;->c:Lug2;

    iput-boolean p4, p0, Lkf0;->d:Z

    iput-object p5, p0, Lkf0;->e:Lhf0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-boolean v0, p0, Lkf0;->a:Z

    iget-object v1, p0, Lkf0;->b:Lyd1;

    iget-object v2, p0, Lkf0;->c:Lug2;

    iget-boolean v3, p0, Lkf0;->d:Z

    iget-object v4, p0, Lkf0;->e:Lhf0;

    invoke-static/range {v0 .. v6}, Lru2;->e(ZLyd1;Lug2;ZLhf0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
