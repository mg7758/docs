.class public LVla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyla;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->x(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVla;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(IZ)V
    .locals 10

    const/16 v0, 0x7270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LVla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x35ba

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->callback:Lyla;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    if-ne p1, v2, :cond_1

    .line 2
    iget-object v1, p0, LVla;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;

    invoke-static {v1, v9}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;Z)Z

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->callback:Lyla;

    invoke-interface {v1, p1, p2}, Lyla;->f(IZ)V

    goto :goto_0

    .line 4
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 5
    sget-object v3, Lsla;->iRd:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, LVla;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_0
    if-eqz p2, :cond_3

    .line 7
    iget-object p1, p0, LVla;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;

    iput-boolean v9, p1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->qY:Z

    const/4 p1, 0x0

    .line 8
    sput-object p1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->callback:Lyla;

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
