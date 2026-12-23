.class public LeAb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsPa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfAb;->d(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Tvg:Ljava/lang/String;

.field public final synthetic this$1:LfAb;


# direct methods
.method public constructor <init>(LfAb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeAb;->this$1:LfAb;

    iput-object p2, p0, LeAb;->Tvg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BLandroid/content/Context;)V
    .locals 11

    const v0, 0xd302

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, LeAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, [B

    aput-object p3, v7, v10

    const-class p3, Landroid/content/Context;

    aput-object p3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b5e    # 4.9996E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p2, "0"

    if-lt p1, v10, :cond_1

    .line 1
    iget-object p2, p0, LeAb;->Tvg:Ljava/lang/String;

    .line 2
    :cond_1
    sget-object p1, LFRa;->Yii:LFRa;

    invoke-static {p1, p2}, LHRa;->c(LFRa;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LeAb;->this$1:LfAb;

    iget-object p1, p1, LfAb;->this$0:LgAb;

    invoke-static {p1}, LgAb;->g(LgAb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p3, Lccb;->Ali:Lccb;

    sget-object v1, Ldcb;->ymi:Ldcb;

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {p1, p3, v1, v2}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
