.class public final enum Lqt6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lqt6;

.field public static final synthetic e:Lga2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lqt6;

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->x0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lf73;

    const-string v1, "LAYOUT"

    const/4 v2, 0x0

    const v3, 0x7f1002be

    const v4, 0x7f1002bf

    invoke-direct/range {v0 .. v5}, Lqt6;-><init>(Ljava/lang/String;IIILf73;)V

    new-instance v1, Lqt6;

    sget-object v2, Lew3;->n:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lf73;

    const-string v2, "DOCK"

    const/4 v3, 0x1

    const v4, 0x7f1002ba

    const v5, 0x7f1002bb

    invoke-direct/range {v1 .. v6}, Lqt6;-><init>(Ljava/lang/String;IIILf73;)V

    new-instance v2, Lqt6;

    sget-object v3, Lew3;->o:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lf73;

    const-string v3, "LOOK"

    const/4 v4, 0x2

    const v5, 0x7f1002c0

    const v6, 0x7f1002c1

    invoke-direct/range {v2 .. v7}, Lqt6;-><init>(Ljava/lang/String;IIILf73;)V

    new-instance v3, Lqt6;

    sget-object v4, Lew3;->p:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lf73;

    const-string v4, "WIDGETS"

    const/4 v5, 0x3

    const v6, 0x7f1002c2

    const v7, 0x7f1002c3

    invoke-direct/range {v3 .. v8}, Lqt6;-><init>(Ljava/lang/String;IIILf73;)V

    new-instance v4, Lqt6;

    const v8, 0x7f100537

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v9

    const-string v5, "MYCAR"

    const/4 v6, 0x4

    const v7, 0x7f101092

    invoke-direct/range {v4 .. v9}, Lqt6;-><init>(Ljava/lang/String;IIILf73;)V

    new-instance v5, Lqt6;

    const v9, 0x7f1002bd

    invoke-static {}, Lew3;->s()Lf73;

    move-result-object v10

    const-string v6, "GESTURES"

    const/4 v7, 0x5

    const v8, 0x7f1002bc

    invoke-direct/range {v5 .. v10}, Lqt6;-><init>(Ljava/lang/String;IIILf73;)V

    filled-new-array/range {v0 .. v5}, [Lqt6;

    move-result-object v0

    sput-object v0, Lqt6;->d:[Lqt6;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqt6;->e:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILf73;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqt6;->a:I

    iput p4, p0, Lqt6;->b:I

    iput-object p5, p0, Lqt6;->c:Lf73;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqt6;
    .locals 1

    const-class v0, Lqt6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqt6;

    return-object p0
.end method

.method public static values()[Lqt6;
    .locals 1

    sget-object v0, Lqt6;->d:[Lqt6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqt6;

    return-object v0
.end method
