.class public LItb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHtb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LItb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 9

    const v0, 0xcb84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LItb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LItb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->a(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
