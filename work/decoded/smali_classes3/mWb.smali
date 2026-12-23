.class public LmWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Azg:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

.field public final synthetic val$path:Ljava/lang/String;

.field public final synthetic val$position:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iput p2, p0, LmWb;->val$position:I

    iput-object p3, p0, LmWb;->val$path:Ljava/lang/String;

    iput-object p4, p0, LmWb;->Azg:Ljava/lang/String;

    iput-object p5, p0, LmWb;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf1bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa88d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, LmWb;->val$position:I

    iget-object v4, p0, LmWb;->val$path:Ljava/lang/String;

    iget-object v5, p0, LmWb;->Azg:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LmWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget v2, p0, LmWb;->val$position:I

    iget-object v3, p0, LmWb;->val$view:Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
