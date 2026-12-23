.class public Lcom/sogou/m/android/c/l/CellCollecter$1;
.super Landroid/telephony/PhoneStateListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/CellCollecter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/c/l/CellCollecter;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/CellCollecter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/CellCollecter$1;->this$0:Lcom/sogou/m/android/c/l/CellCollecter;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 9

    const/16 v0, 0x78bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/CellCollecter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/telephony/CellLocation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CellCollecter$1;->this$0:Lcom/sogou/m/android/c/l/CellCollecter;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/CellCollecter;->access$000(Lcom/sogou/m/android/c/l/CellCollecter;)Lcom/sogou/m/android/c/l/CellCollecter$CellListener;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CellCollecter$1;->this$0:Lcom/sogou/m/android/c/l/CellCollecter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, p1, v2, v3}, Lcom/sogou/m/android/c/l/CellCollecter;->access$100(Lcom/sogou/m/android/c/l/CellCollecter;Landroid/telephony/CellLocation;J)Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CellCollecter$1;->this$0:Lcom/sogou/m/android/c/l/CellCollecter;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/CellCollecter;->access$000(Lcom/sogou/m/android/c/l/CellCollecter;)Lcom/sogou/m/android/c/l/CellCollecter$CellListener;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sogou/m/android/c/l/CellCollecter$CellListener;->onCellLocationChanged(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
