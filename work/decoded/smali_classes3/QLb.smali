.class public LQLb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static FPg:Z = false

.field public static GPg:I = 0x0

.field public static HPg:I = 0x0

.field public static IPg:I = 0x0

.field public static JPg:I = 0x0

.field public static KPg:I = 0x0

.field public static LPg:I = 0x0

.field public static MPg:I = 0x0

.field public static NPg:I = 0x0

.field public static final OPg:I = 0x1

.field public static final PPg:I = 0x2

.field public static final QPg:I = 0x3

.field public static final RPg:I = 0x4

.field public static final SPg:I = 0x5

.field public static final STATE_UNKNOWN:I = 0x0

.field public static final TPg:I = 0x6

.field public static final UPg:I = 0x7

.field public static final VPg:I = 0x8

.field public static final WPg:I = 0x9

.field public static XPg:I

.field public static YPg:Ljava/io/FileOutputStream;

.field public static ZPg:Ljava/io/FileOutputStream;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ea(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    sget p0, LQLb;->KPg:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LQLb;->KPg:I

    const/4 p0, 0x4

    .line 2
    sput p0, LQLb;->XPg:I

    return-void
.end method

.method public static ZZb()V
    .locals 3

    .line 1
    sget v0, LQLb;->XPg:I

    const/16 v1, 0x9

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 2
    sput v1, LQLb;->XPg:I

    .line 3
    sget v0, LQLb;->IPg:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LQLb;->IPg:I

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    .line 4
    sput v0, LQLb;->XPg:I

    .line 5
    :cond_1
    :goto_0
    sget v0, LQLb;->GPg:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LQLb;->GPg:I

    return-void
.end method

.method public static _Zb()V
    .locals 9

    const v0, 0xe4f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9d2f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LQLb;->YPg:Ljava/io/FileOutputStream;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MM:dd hh:mm:ss"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " BS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LQLb;->GPg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " auto: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LQLb;->HPg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " manual: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LQLb;->JPg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " typed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LQLb;->KPg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " undone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LQLb;->IPg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " saved: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LQLb;->NPg:I

    sget v3, LQLb;->MPg:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sget v3, LQLb;->NPg:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    sget-object v2, LQLb;->ZPg:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 7
    sget-object v1, LQLb;->ZPg:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    const/4 v1, 0x0

    .line 8
    sput-object v1, LQLb;->YPg:Ljava/io/FileOutputStream;

    .line 9
    sput-object v1, LQLb;->ZPg:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(CZ)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1
    :goto_0
    sget v1, LQLb;->XPg:I

    const/4 v2, 0x6

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sput v3, LQLb;->XPg:I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x3

    .line 3
    sput p0, LQLb;->XPg:I

    goto :goto_2

    :pswitch_1
    if-eqz p0, :cond_3

    const/16 p0, 0x8

    .line 4
    sput p0, LQLb;->XPg:I

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 5
    sput v2, LQLb;->XPg:I

    goto :goto_2

    .line 6
    :cond_4
    sput v3, LQLb;->XPg:I

    goto :goto_2

    :pswitch_2
    if-eqz p0, :cond_5

    const/4 p0, 0x7

    .line 7
    sput p0, LQLb;->XPg:I

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    .line 8
    sput v2, LQLb;->XPg:I

    goto :goto_2

    .line 9
    :cond_6
    sput v3, LQLb;->XPg:I

    goto :goto_2

    :pswitch_3
    if-nez p0, :cond_7

    if-eqz p1, :cond_9

    .line 10
    :cond_7
    sput v0, LQLb;->XPg:I

    goto :goto_2

    :pswitch_4
    if-nez p0, :cond_8

    if-nez p1, :cond_8

    .line 11
    sput v3, LQLb;->XPg:I

    goto :goto_2

    .line 12
    :cond_8
    sput v0, LQLb;->XPg:I

    :cond_9
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0xe4f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, LQLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9d30

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LQLb;->JPg:I

    add-int/2addr v1, v9

    sput v1, LQLb;->JPg:I

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p0}, LQLb;->Ea(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p0, 0x4

    .line 4
    sput p0, LQLb;->XPg:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getState()I
    .locals 1

    .line 1
    sget v0, LQLb;->XPg:I

    return v0
.end method

.method public static reset()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput v0, LQLb;->XPg:I

    return-void
.end method

.method public static xj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xe4f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LQLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9d2e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LQLb;->LPg:I

    add-int/2addr v2, v1

    sput v2, LQLb;->LPg:I

    .line 2
    sput v9, LQLb;->HPg:I

    .line 3
    sput v9, LQLb;->GPg:I

    .line 4
    sput v9, LQLb;->IPg:I

    .line 5
    sput v9, LQLb;->JPg:I

    .line 6
    sput v9, LQLb;->KPg:I

    .line 7
    sput v9, LQLb;->MPg:I

    .line 8
    sput v9, LQLb;->NPg:I

    .line 9
    sput v1, LQLb;->XPg:I

    .line 10
    sget-boolean v1, LQLb;->FPg:Z

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "key.txt"

    const v2, 0x8000

    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1

    sput-object v1, LQLb;->YPg:Ljava/io/FileOutputStream;

    const-string v1, "action.txt"

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0

    sput-object p0, LQLb;->ZPg:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "TextEntryState"

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldn\'t open file for output: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
