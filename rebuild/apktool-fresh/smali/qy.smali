.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lek2;

.field public final synthetic f:Lop2;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek2;Lop2;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy;->a:Ljava/lang/String;

    iput-object p2, p0, Lqy;->b:Ljava/lang/String;

    iput-object p3, p0, Lqy;->c:Ljava/lang/String;

    iput-object p4, p0, Lqy;->d:Ljava/lang/String;

    iput-object p5, p0, Lqy;->e:Lek2;

    iput-object p6, p0, Lqy;->f:Lop2;

    iput-object p7, p0, Lqy;->g:Lly4;

    iput-object p8, p0, Lqy;->h:Lly4;

    iput-object p9, p0, Lqy;->j:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lqy;->g:Lly4;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqy;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lqy;->h:Lly4;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqy;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqy;->d:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqy;->j:Lly4;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lqy;->e:Lek2;

    invoke-static {v0}, Lek2;->a(Lek2;)V

    new-instance v0, Lj8;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lj8;-><init>(Lly4;B)V

    iget-object p0, p0, Lqy;->f:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
