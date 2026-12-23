.class public Lgza$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ADImageViewClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lgza;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgza;LSya;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lgza$a;-><init>(Lgza;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8db4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0801dc

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    const v2, 0x7f0807cf

    if-eq p1, v2, :cond_1

    const v2, 0x7f0e1507

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lgza;->a(Lgza;Ljava/lang/String;I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {p1, v1, v2}, Lgza;->a(Lgza;Ljava/lang/String;I)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1506

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p1, v1, v2}, Lgza;->a(Lgza;Ljava/lang/String;I)V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1, v3, v1}, Lgza;->a(Lgza;Ljava/lang/String;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object v1

    invoke-static {p1, v1}, Lgza;->b(Lgza;Lcom/sogou/theme/ThemeAdvertisementBean;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string v1, "event_theme_advertisement_close"

    invoke-virtual {p1, v1, v3}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 9
    iget-object p1, p0, Lgza$a;->this$0:Lgza;

    invoke-static {p1}, Lgza;->H(Lgza;)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f080f1f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
