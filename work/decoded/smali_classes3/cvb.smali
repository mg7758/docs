.class public Lcvb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/FeedBackActivity;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/FeedBackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xce57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8753

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_1

    iget-object p1, p0, Lcvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {p1, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    const/16 v1, 0x11

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/imageselector/ImageFloderActivity;->a(Landroid/app/Activity;ILjava/util/ArrayList;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
