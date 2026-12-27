.class public final synthetic Lre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Ldf3;

.field public final synthetic e:Lc33;

.field public final synthetic f:Lyl3;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic j:Lxj0;


# direct methods
.method public synthetic constructor <init>(ZLwd1;Lug2;Ldf3;Lc33;Lyl3;JFLxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lre;->a:Z

    iput-object p2, p0, Lre;->b:Lwd1;

    iput-object p3, p0, Lre;->c:Lug2;

    iput-object p4, p0, Lre;->d:Ldf3;

    iput-object p5, p0, Lre;->e:Lc33;

    iput-object p6, p0, Lre;->f:Lyl3;

    iput-wide p7, p0, Lre;->g:J

    iput p9, p0, Lre;->h:F

    iput-object p10, p0, Lre;->j:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v11

    iget-boolean v0, p0, Lre;->a:Z

    iget-object v1, p0, Lre;->b:Lwd1;

    iget-object v2, p0, Lre;->c:Lug2;

    iget-object v3, p0, Lre;->d:Ldf3;

    iget-object v4, p0, Lre;->e:Lc33;

    iget-object v5, p0, Lre;->f:Lyl3;

    iget-wide v6, p0, Lre;->g:J

    iget v8, p0, Lre;->h:F

    iget-object v9, p0, Lre;->j:Lxj0;

    invoke-static/range {v0 .. v11}, Lue;->a(ZLwd1;Lug2;Ldf3;Lc33;Lyl3;JFLxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
