.class public L_Ab;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public Nwg:Ljava/lang/String;

.field public Owg:Ljava/lang/String;

.field public Pwg:Ljava/lang/String;

.field public Qwg:Z

.field public Rwg:Ljava/lang/String;

.field public className:Ljava/lang/String;

.field public downloadURL:Ljava/lang/String;

.field public mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd39e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iput-object v1, p0, L_Ab;->mIntent:Landroid/content/Intent;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
