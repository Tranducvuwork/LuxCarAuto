.class public final synthetic Ll71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lme1;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLme1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll71;->a:I

    iput-object p2, p0, Ll71;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ll71;->c:Z

    iput-object p4, p0, Ll71;->d:Lme1;

    iput-short p5, p0, Ll71;->e:S

    iput-byte p6, p0, Ll71;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ll71;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget v0, p0, Ll71;->a:I

    iget-object v1, p0, Ll71;->b:Ljava/lang/String;

    iget-boolean v2, p0, Ll71;->c:Z

    iget-object v3, p0, Ll71;->d:Lme1;

    iget-byte v6, p0, Ll71;->f:B

    invoke-static/range {v0 .. v6}, Lo71;->d(ILjava/lang/String;ZLme1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
