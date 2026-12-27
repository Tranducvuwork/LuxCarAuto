.class public final synthetic Lle2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Lwj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ldf3;

.field public final synthetic e:Lyl3;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lxj0;


# direct methods
.method public synthetic constructor <init>(Lug2;Lwj2;Lvj2;Ldf3;Lyl3;JFLxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle2;->a:Lug2;

    iput-object p2, p0, Lle2;->b:Lwj2;

    iput-object p3, p0, Lle2;->c:Lvj2;

    iput-object p4, p0, Lle2;->d:Ldf3;

    iput-object p5, p0, Lle2;->e:Lyl3;

    iput-wide p6, p0, Lle2;->f:J

    iput p8, p0, Lle2;->g:F

    iput-object p9, p0, Lle2;->h:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Lle2;->a:Lug2;

    iget-object v1, p0, Lle2;->b:Lwj2;

    iget-object v2, p0, Lle2;->c:Lvj2;

    iget-object v3, p0, Lle2;->d:Ldf3;

    iget-object v4, p0, Lle2;->e:Lyl3;

    iget-wide v5, p0, Lle2;->f:J

    iget v7, p0, Lle2;->g:F

    iget-object v8, p0, Lle2;->h:Lxj0;

    invoke-static/range {v0 .. v10}, Lr92;->a(Lug2;Lwj2;Lvj2;Ldf3;Lyl3;JFLxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
