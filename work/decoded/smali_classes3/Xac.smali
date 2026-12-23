.class public LXac;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpna;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYac$a;->Bj(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LYac$a;

.field public final synthetic val$icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;


# direct methods
.method public constructor <init>(LYac$a;Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXac;->this$0:LYac$a;

    iput-object p2, p0, LXac;->val$icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0xf865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/drawable/Drawable;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LXac;->this$0:LYac$a;

    iget-object v2, v2, LYac$a;->Obe:LYOa;

    iput-object p1, v2, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LXac;->val$icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, LYOa;->lcf:Ljava/lang/String;

    .line 3
    iget-object p1, p0, LXac;->this$0:LYac$a;

    iget-object p1, p1, LYac$a;->Obe:LYOa;

    iput-boolean v1, p1, LYOa;->ocf:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
