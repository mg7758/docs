.class public LEka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->YM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x71ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3512

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->b(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->d(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->e(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "eventId"

    const-string v2, "voice_click"

    .line 6
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cardID"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v3}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->f(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v3}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->e(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Larc;->Q(Ljava/util/Map;)V

    .line 10
    :cond_2
    invoke-static {}, LDia;->getInstance()LDia;

    move-result-object p1

    iget-object v1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->f(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getAudio()Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LDka;

    invoke-direct {v2, p0}, LDka;-><init>(LEka;)V

    invoke-virtual {p1, v1, v2}, LDia;->a(Ljava/lang/String;LDia$a;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xc(Z)V

    .line 12
    iget-object p1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->pf()V

    .line 13
    invoke-static {}, LDia;->getInstance()LDia;

    move-result-object p1

    invoke-virtual {p1}, LDia;->stop()V

    .line 14
    iget-object p1, p0, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->d(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->c(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)Z

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
