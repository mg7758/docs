.class public Lgec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lkec;


# direct methods
.method public constructor <init>(Lkec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgec;->this$0:Lkec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfda8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb301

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

    const v2, 0x7f081214

    if-eq p1, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object p1, p0, Lgec;->this$0:Lkec;

    iget-object p1, p1, Ldec;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lgec;->this$0:Lkec;

    iget-object v3, v3, Ldec;->cKh:Ljava/lang/Object;

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->open_android:Lcom/google/gson/JsonElement;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LGYb;->o(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lgec;->this$0:Lkec;

    iget-object p1, p1, Ldec;->cKh:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPADBean;->open_android:Lcom/google/gson/JsonElement;

    check-cast p1, Lcom/google/gson/JsonObject;

    :try_start_0
    const-string v1, "click_ping_url"

    .line 5
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_4

    .line 8
    invoke-virtual {p1, v9}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    iget-object v2, p0, Lgec;->this$0:Lkec;

    iget-object v2, v2, Ldec;->mContext:Landroid/content/Context;

    invoke-static {v2}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v2

    invoke-virtual {v2, v1}, LzLa;->_s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :catch_0
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
