.class public final synthetic Las;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:Lfv;

.field public final synthetic c:Lug2;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lhp;Lfv;Lug2;JFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las;->a:Lhp;

    iput-object p2, p0, Las;->b:Lfv;

    iput-object p3, p0, Las;->c:Lug2;

    iput-wide p4, p0, Las;->d:J

    iput p6, p0, Las;->e:F

    iput p7, p0, Las;->f:F

    iput-boolean p8, p0, Las;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Las;->a:Lhp;

    iget-object v1, p0, Las;->b:Lfv;

    iget-object v2, p0, Las;->c:Lug2;

    iget-wide v3, p0, Las;->d:J

    iget v5, p0, Las;->e:F

    iget v6, p0, Las;->f:F

    iget-boolean v7, p0, Las;->g:Z

    invoke-static/range {v0 .. v9}, Lis;->d(Lhp;Lfv;Lug2;JFFZLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
