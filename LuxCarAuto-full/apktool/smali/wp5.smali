.class public final synthetic Lwp5;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lt97;

.field public final synthetic b:Lex4;


# direct methods
.method public constructor <init>(Lt97;Lex4;)V
    .locals 6

    iput-object p1, p0, Lwp5;->a:Lt97;

    iput-object p2, p0, Lwp5;->b:Lex4;

    const-string v4, "Controls$seekBy(Lapp/tubehaus/ui/SwitchPlayer;Landroidx/compose/runtime/State;I)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lod3;

    const-string v3, "seekBy"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lwp5;->a:Lt97;

    iget-object p0, p0, Lwp5;->b:Lex4;

    invoke-static {v0, p0, p1}, Laq5;->e(Lt97;Lex4;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
