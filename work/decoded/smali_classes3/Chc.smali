.class public LChc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lngc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;I)V
    .locals 10

    const v0, 0x10193

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LChc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;I)I

    .line 3
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;I)I

    .line 4
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p1

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->l(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p1

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->j(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    if-eq p1, p2, :cond_2

    goto/16 :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p1

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 6
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    if-eqz p1, :cond_5

    .line 7
    iget-object p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_5

    .line 8
    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    move-result-object v1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    .line 9
    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result v3

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 10
    invoke-interface/range {v1 .. v6}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;IIZZ)V

    goto/16 :goto_1

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->l(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p1

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 12
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->l(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    if-eqz p1, :cond_4

    .line 13
    iget-object p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->j(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_4

    .line 14
    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->j(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    .line 15
    iput-boolean v9, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isSelect:Z

    .line 16
    iput-boolean v9, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;->isPlaying:Z

    .line 17
    :cond_4
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p1

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 18
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchDataBean;->content:Ljava/util/ArrayList;

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    if-eqz p1, :cond_5

    .line 19
    iget-object p2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result v1

    if-le p2, v1, :cond_5

    .line 20
    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;

    move-result-object v1

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->speaks:Ljava/util/ArrayList;

    iget-object p2, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    .line 21
    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->k(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result v3

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView$a;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchItemBean;IIZZ)V

    .line 23
    :cond_5
    :goto_1
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lngc;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)Lngc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    :cond_6
    iget-object p1, p0, LChc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchSelectView;I)I

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mg()V
    .locals 0

    return-void
.end method
