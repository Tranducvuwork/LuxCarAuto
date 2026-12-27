.class public final synthetic Lia4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lia4;->a:Ljava/lang/String;

    iput-wide p3, p0, Lia4;->b:J

    iput-boolean p6, p0, Lia4;->c:Z

    iput-short p1, p0, Lia4;->d:S

    iput-byte p2, p0, Lia4;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lia4;->d:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Lia4;->a:Ljava/lang/String;

    iget-wide v1, p0, Lia4;->b:J

    iget-boolean v3, p0, Lia4;->c:Z

    iget-byte v6, p0, Lia4;->e:B

    invoke-static/range {v0 .. v6}, Lka4;->c(Ljava/lang/String;JZLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
