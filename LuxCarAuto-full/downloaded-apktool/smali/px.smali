.class public final synthetic Lpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfv;Lyd1;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Lpx;->a:B

    iput-object p1, p0, Lpx;->b:Lfv;

    iput-object p2, p0, Lpx;->c:Lyd1;

    iput-object p3, p0, Lpx;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lpx;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lpx;->c:Lyd1;

    iget-object v3, p0, Lpx;->b:Lfv;

    packed-switch v0, :pswitch_data_0

    iget v0, v3, Lfv;->M:I

    new-instance v3, Lwq;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, Lwq;-><init>(Lyd1;B)V

    new-instance v5, Landroid/app/TimePickerDialog;

    new-instance v7, Lnx;

    invoke-direct {v7, v3}, Lnx;-><init>(Lyd1;)V

    div-int/lit8 v8, v0, 0x3c

    rem-int/lit8 v9, v0, 0x3c

    iget-object v6, p0, Lpx;->d:Landroid/content/Context;

    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v5}, Landroid/app/TimePickerDialog;->show()V

    return-object v1

    :pswitch_0
    iget v0, v3, Lfv;->L:I

    new-instance v3, Lwq;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, v4}, Lwq;-><init>(Lyd1;B)V

    new-instance v5, Landroid/app/TimePickerDialog;

    new-instance v7, Lnx;

    invoke-direct {v7, v3}, Lnx;-><init>(Lyd1;)V

    div-int/lit8 v8, v0, 0x3c

    rem-int/lit8 v9, v0, 0x3c

    iget-object v6, p0, Lpx;->d:Landroid/content/Context;

    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v5}, Landroid/app/TimePickerDialog;->show()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
