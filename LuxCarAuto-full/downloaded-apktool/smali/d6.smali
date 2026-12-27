.class public final synthetic Ld6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Liw2;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lug2;

.field public final synthetic e:Lwd1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Liw2;JZLug2;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6;->a:Liw2;

    iput-wide p2, p0, Ld6;->b:J

    iput-boolean p4, p0, Ld6;->c:Z

    iput-object p5, p0, Ld6;->d:Lug2;

    iput-object p6, p0, Ld6;->e:Lwd1;

    iput p7, p0, Ld6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld6;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Ld6;->a:Liw2;

    iget-wide v1, p0, Ld6;->b:J

    iget-boolean v3, p0, Ld6;->c:Z

    iget-object v4, p0, Ld6;->d:Lug2;

    iget-object v5, p0, Ld6;->e:Lwd1;

    invoke-static/range {v0 .. v7}, Lj6;->l(Liw2;JZLug2;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
