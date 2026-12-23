.class public final LcD$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ProcessClientRecord"
.end annotation


# instance fields
.field public PVc:LzC;

.field public QVc:LxF;

.field public RUc:Ljava/lang/String;

.field public SUc:Landroid/os/IBinder;

.field public index:I

.field public name:Ljava/lang/String;

.field public pid:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/os/IBinder;LzC;LxF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LcD$b;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LcD$b;->RUc:Ljava/lang/String;

    .line 4
    iput p3, p0, LcD$b;->pid:I

    .line 5
    iput p4, p0, LcD$b;->index:I

    .line 6
    iput-object p5, p0, LcD$b;->SUc:Landroid/os/IBinder;

    .line 7
    iput-object p6, p0, LcD$b;->PVc:LzC;

    .line 8
    iput-object p7, p0, LcD$b;->QVc:LxF;

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    const/16 v0, 0x1d44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LcD;->a(LcD$b;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClient()LzC;
    .locals 1

    .line 1
    iget-object v0, p0, LcD$b;->PVc:LzC;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1d45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
