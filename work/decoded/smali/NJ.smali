.class public LNJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static isCreated:Z = false


# instance fields
.field public final Hcd:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNJ;->Hcd:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    if-ne v0, v3, :cond_0

    .line 2
    sput-boolean v2, LOJ;->Icd:Z

    goto :goto_0

    :cond_0
    const/16 v4, 0x95

    if-ne v0, v4, :cond_1

    .line 3
    sput-boolean v1, LOJ;->Icd:Z

    .line 4
    :cond_1
    :goto_0
    sget-boolean v0, LNJ;->isCreated:Z

    if-nez v0, :cond_3

    .line 5
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_2

    const/16 v3, 0x72

    if-eq v0, v3, :cond_2

    const/16 v3, 0x71

    if-ne v0, v3, :cond_3

    .line 6
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LOJ;->Lcd:J

    .line 7
    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->getCurIndex()I

    move-result v0

    sput v0, LOJ;->Mcd:I

    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    sput v0, LOJ;->Ncd:I

    .line 9
    sput-boolean v1, LNJ;->isCreated:Z

    .line 10
    :cond_3
    iget-object v0, p0, LNJ;->Hcd:Landroid/os/Handler$Callback;

    if-nez v0, :cond_4

    return v2

    .line 11
    :cond_4
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
