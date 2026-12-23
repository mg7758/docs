.class public Lila;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljla;->onResult(ILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic EQd:I

.field public final synthetic FQd:Ljava/util/Map;

.field public final synthetic this$2:Ljla;

.field public final synthetic val$s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljla;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lila;->this$2:Ljla;

    iput p2, p0, Lila;->EQd:I

    iput-object p3, p0, Lila;->val$s:Ljava/lang/String;

    iput-object p4, p0, Lila;->FQd:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x720f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lila;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3565

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lila;->this$2:Ljla;

    iget-object v2, v1, Ljla;->this$1:Lkla;

    iget-object v2, v2, Lkla;->this$0:Llla;

    iget-object v3, v2, Llla;->val$activity:Landroid/app/Activity;

    iget-object v4, v2, Llla;->AQd:Ljava/lang/String;

    iget v5, p0, Lila;->EQd:I

    iget-object v6, p0, Lila;->val$s:Ljava/lang/String;

    iget-object v7, p0, Lila;->FQd:Ljava/util/Map;

    iget-object v8, v1, Ljla;->GQd:Ljava/lang/String;

    iget-object v9, v2, Llla;->val$callback:Lqla$a;

    invoke-static/range {v3 .. v9}, Lqla;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lqla$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
