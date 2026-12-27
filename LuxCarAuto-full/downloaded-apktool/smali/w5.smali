.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lug2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5;->a:Ljava/lang/String;

    iput-wide p2, p0, Lw5;->b:J

    iput-object p4, p0, Lw5;->c:Lug2;

    iput p5, p0, Lw5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lw5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Lw5;->a:Ljava/lang/String;

    iget-wide v1, p0, Lw5;->b:J

    iget-object v3, p0, Lw5;->c:Lug2;

    invoke-static/range {v0 .. v5}, Lj6;->q(Ljava/lang/String;JLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
