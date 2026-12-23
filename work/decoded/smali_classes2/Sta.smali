.class public LSta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/ocrplugin/OCRResultActivity;->sC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/ocrplugin/OCRResultActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/ocrplugin/OCRResultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSta;->this$0:Lcom/sogou/ocrplugin/OCRResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7ab8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LSta;->this$0:Lcom/sogou/ocrplugin/OCRResultActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/OCRResultActivity;->d(Lcom/sogou/ocrplugin/OCRResultActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    iget-object p1, p0, LSta;->this$0:Lcom/sogou/ocrplugin/OCRResultActivity;

    invoke-static {p1, v1}, Lcom/sogou/ocrplugin/OCRResultActivity;->a(Lcom/sogou/ocrplugin/OCRResultActivity;Z)Z

    .line 3
    iget-object p1, p0, LSta;->this$0:Lcom/sogou/ocrplugin/OCRResultActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/OCRResultActivity;->f(Lcom/sogou/ocrplugin/OCRResultActivity;)I

    move-result p1

    if-ne p1, v1, :cond_1

    const/16 p1, 0x739

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x70c

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    :goto_0
    iget-object p1, p0, LSta;->this$0:Lcom/sogou/ocrplugin/OCRResultActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/OCRResultActivity;->e(Lcom/sogou/ocrplugin/OCRResultActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object v1, p0, LSta;->this$0:Lcom/sogou/ocrplugin/OCRResultActivity;

    invoke-static {v1, p1}, Lcom/sogou/ocrplugin/OCRResultActivity;->b(Lcom/sogou/ocrplugin/OCRResultActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
