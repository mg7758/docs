.class public L_Ha;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Sx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/internet/model/LevelInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Ha;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const v0, 0x9ad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, L_Ha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x583c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->access$400()Lcom/sohu/inputmethod/internet/model/LevelInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->access$400()Lcom/sohu/inputmethod/internet/model/LevelInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getLevel()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->access$400()Lcom/sohu/inputmethod/internet/model/LevelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getActive_days()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->access$400()Lcom/sohu/inputmethod/internet/model/LevelInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getNext_grade_threshold()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->access$400()Lcom/sohu/inputmethod/internet/model/LevelInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->access$400()Lcom/sohu/inputmethod/internet/model/LevelInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getToday_input()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v1, v2, v3, v4}, LcJa;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2, v9}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Ra(Ljava/lang/String;Z)V

    .line 5
    iget-object p1, p0, L_Ha;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->y(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, L_Ha;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->z(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/LevelInfo;)V
    .locals 9

    const v0, 0x9ad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, L_Ha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/internet/model/LevelInfo;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x583b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getActive_days()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getNextGradeDay()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/LevelInfo;->getToday_input()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, LcJa;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Ra(Ljava/lang/String;Z)V

    .line 5
    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->a(Lcom/sohu/inputmethod/internet/model/LevelInfo;)Lcom/sohu/inputmethod/internet/model/LevelInfo;

    .line 6
    iget-object p1, p0, L_Ha;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->y(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, L_Ha;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->z(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x9ad3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/internet/model/LevelInfo;

    invoke-virtual {p0, p1, p2}, L_Ha;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/LevelInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
