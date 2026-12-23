.class public Lcom/sohu/inputmethod/internet/model/LevelInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public active_days:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public level:Ljava/lang/String;

.field public next_grade_threshold:Ljava/lang/String;

.field public today_input:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->level:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->active_days:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->today_input:Ljava/lang/String;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->desc:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->next_grade_threshold:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActive_days()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->active_days:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->level:Ljava/lang/String;

    return-object v0
.end method

.method public getNextGradeDay()Ljava/lang/String;
    .locals 9

    const v0, 0xc476

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/internet/model/LevelInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7e69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, ""

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->active_days:Ljava/lang/String;

    .line 2
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->next_grade_threshold:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v2, v3

    .line 5
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getNext_grade_threshold()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->next_grade_threshold:Ljava/lang/String;

    return-object v0
.end method

.method public getToday_input()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/LevelInfo;->today_input:Ljava/lang/String;

    return-object v0
.end method
