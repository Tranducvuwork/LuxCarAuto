.class public final synthetic Lex3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Z

.field public final synthetic e:Ldx3;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ZLyd1;Lug2;ZLdx3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lex3;->a:Z

    iput-object p2, p0, Lex3;->b:Lyd1;

    iput-object p3, p0, Lex3;->c:Lug2;

    iput-boolean p4, p0, Lex3;->d:Z

    iput-object p5, p0, Lex3;->e:Ldx3;

    iput-byte p7, p0, Lex3;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-boolean v0, p0, Lex3;->a:Z

    iget-object v1, p0, Lex3;->b:Lyd1;

    iget-object v2, p0, Lex3;->c:Lug2;

    iget-boolean v3, p0, Lex3;->d:Z

    iget-object v4, p0, Lex3;->e:Ldx3;

    iget-byte v7, p0, Lex3;->f:B

    invoke-static/range {v0 .. v7}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
