.class public Lcom/sogou/androidtool/update/UpdateAppFragment$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/UpdateAppFragment;->sortUpdateEntitis()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sogou/androidtool/model/UpdateAppEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/model/UpdateAppEntry;)I
    .locals 10

    const/16 v0, 0x4423

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v2, "com.sogou.androidtool"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_b

    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v3, "com.mobiletool.appstore"

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v3, "sogou.mobile.explorer"

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$300(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "vb"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mTopPackages size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v4}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$300(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$300(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 8
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v3}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$300(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v1, :cond_3

    if-ltz v3, :cond_3

    sub-int/2addr v1, v3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-ltz v1, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_4
    if-ltz v3, :cond_5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_5
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v3}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$400(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 14
    :cond_6
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v3}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$400(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_7
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-eqz v1, :cond_8

    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-eqz v1, :cond_8

    .line 17
    iget-wide v1, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    iget-wide p1, p1, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    sub-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 18
    :cond_8
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-eqz v1, :cond_9

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 20
    :cond_9
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-eqz v1, :cond_a

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 22
    :cond_a
    iget-wide v1, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    iget-wide p1, p1, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    sub-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 23
    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x4424

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    check-cast p2, Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/update/UpdateAppFragment$2;->compare(Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/model/UpdateAppEntry;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
