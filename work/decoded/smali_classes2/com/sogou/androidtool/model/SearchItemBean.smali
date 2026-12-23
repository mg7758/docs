.class public Lcom/sogou/androidtool/model/SearchItemBean;
.super Lcom/sogou/androidtool/model/BaseItemBean;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/model/SearchItemBean$RichBox;,
        Lcom/sogou/androidtool/model/SearchItemBean$Keyword;,
        Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public onebox:Lcom/sogou/androidtool/model/OneboxEntity;

.field public richbox:Lcom/sogou/androidtool/model/SearchItemBean$RichBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/model/BaseItemBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getItemType()I
    .locals 9

    const/16 v0, 0x3dce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/SearchItemBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/OneboxEntity;->getOnebox()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/OneboxEntity;->getOnebox()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {v2}, Lcom/sogou/androidtool/model/OneboxEntity;->getOnebox()Ljava/lang/String;

    move-result-object v2

    const-string v3, "3"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    :goto_0
    const/4 v1, 0x2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/model/SearchItemBean;->richbox:Lcom/sogou/androidtool/model/SearchItemBean$RichBox;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/sogou/androidtool/model/SearchItemBean$RichBox;->background_image:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v1, 0xb

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
