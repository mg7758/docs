.class public LhDa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjDa;->a(ZILXCa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Sue:LXCa;

.field public final synthetic this$0:LjDa;

.field public final synthetic val$dialog:LKDa;


# direct methods
.method public constructor <init>(LjDa;LKDa;LXCa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhDa;->this$0:LjDa;

    iput-object p2, p0, LhDa;->val$dialog:LKDa;

    iput-object p3, p0, LhDa;->Sue:LXCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v7, p0

    const v8, 0x91bf

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LhDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v9, 0x502e

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v9

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LhDa;->val$dialog:LKDa;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, LKDa;->dismiss()V

    .line 3
    :cond_1
    iget-object v0, v7, LhDa;->this$0:LjDa;

    iget-object v1, v7, LhDa;->Sue:LXCa;

    iget-object v2, v1, LXCa;->url:Ljava/lang/String;

    iget-object v3, v1, LXCa;->title:Ljava/lang/String;

    iget-object v4, v1, LXCa;->mxe:Ljava/lang/String;

    iget-object v1, v1, LXCa;->channel:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, LjDa;->a(LjDa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v9

    iget-object v10, v7, LhDa;->Sue:LXCa;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v0, v7, LhDa;->this$0:LjDa;

    invoke-static {v0}, LjDa;->b(LjDa;)Z

    move-result v13

    iget-object v0, v7, LhDa;->this$0:LjDa;

    invoke-static {v0}, LjDa;->c(LjDa;)Z

    move-result v14

    invoke-virtual/range {v9 .. v14}, LFDa;->b(LXCa;ZZZZ)V

    .line 5
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v15

    iget-object v0, v7, LhDa;->Sue:LXCa;

    iget-object v1, v0, LXCa;->url:Ljava/lang/String;

    const/16 v17, 0x6

    iget-object v0, v0, LXCa;->channel:Ljava/lang/String;

    iget-object v2, v7, LhDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->b(LjDa;)Z

    move-result v19

    iget-object v2, v7, LhDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->c(LjDa;)Z

    move-result v20

    iget-object v2, v7, LhDa;->Sue:LXCa;

    iget-object v3, v2, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v2, v2, LXCa;->jxe:Lorg/json/JSONArray;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
