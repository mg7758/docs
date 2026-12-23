.class public LDwa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LBwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBwa<",
        "Lcom/sogou/scrashly/bean/CrashDetailInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mLock:LCwa;

.field public sh:Lywa;

.field public th:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x88a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LDwa;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Lywa;

    iget-object v1, p0, LDwa;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "sogou_java_crash.db"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p1, v1, v2, v3, v4}, Lywa;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, LDwa;->sh:Lywa;

    .line 4
    new-instance p1, LAwa;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LDwa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "crashlock"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, LAwa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LDwa;->mLock:LCwa;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final GUa()Z
    .locals 9

    const v0, 0x88aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4851

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public U(II)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/sogou/scrashly/bean/CrashDetailInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v0, p1

    const v9, 0x88a7

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v3, v2, v12

    sget-object v3, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v10

    aput-object v1, v6, v12

    const-class v7, Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x484e

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LDwa;->prepare()V

    .line 2
    invoke-virtual/range {p0 .. p0}, LDwa;->GUa()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const-string/jumbo v16, "type = ? "

    .line 3
    new-array v1, v12, [Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    .line 4
    :try_start_0
    iget-object v3, v8, LDwa;->mLock:LCwa;

    invoke-interface {v3}, LCwa;->lock()V

    .line 5
    iget-object v13, v8, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const-string v14, "java_crash"

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v3, v8, LDwa;->mLock:LCwa;

    invoke-interface {v3}, LCwa;->Gj()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    :try_start_1
    const-string v1, "------>any problem in obtin with type!"

    .line 7
    invoke-static {v1}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v1, v8, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const-string v3, "_id"

    .line 11
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-lez v3, :cond_2

    add-int/lit8 v10, v10, 0x1

    .line 12
    new-instance v4, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    invoke-direct {v4}, Lcom/sogou/scrashly/bean/CrashDetailInfo;-><init>()V

    .line 13
    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->Lo(I)V

    const-string v3, "exception_stack"

    .line 14
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->_p(Ljava/lang/String;)V

    const-string v3, "log_cat_stack"

    .line 15
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->cq(Ljava/lang/String;)V

    const-string v3, "crash_time"

    .line 16
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->aq(Ljava/lang/String;)V

    const-string/jumbo v3, "thread"

    .line 17
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->eq(Ljava/lang/String;)V

    const-string v3, "memory"

    .line 18
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->dq(Ljava/lang/String;)V

    const-string/jumbo v3, "type"

    .line 19
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->setType(I)V

    const-string v3, "extra"

    .line 20
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->bq(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "------>obtainCrashInfoListBySize: obtain one crash info"

    .line 22
    invoke-static {v3}, LQwa;->print(Ljava/lang/String;)V

    :cond_2
    if-ge v10, v0, :cond_4

    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_3
    const-string v0, "------>obtainCrashInfoListBySize: curser is invalid"

    .line 24
    invoke-static {v0}, LQwa;->print(Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 25
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 26
    :goto_2
    iget-object v1, v8, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    .line 27
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 28
    :cond_5
    :goto_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public varargs b([I)I
    .locals 10

    const v0, 0x88a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [I

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4850

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LDwa;->prepare()V

    .line 2
    invoke-virtual {p0}, LDwa;->GUa()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    array-length v2, p1

    if-lez v2, :cond_4

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id in ("

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?"

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_0
    array-length v4, p1

    if-ge v1, v4, :cond_1

    const-string v4, ",?"

    .line 7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, ")"

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    array-length v1, p1

    new-array v1, v1, [Ljava/lang/String;

    .line 10
    :goto_1
    array-length v4, p1

    if-ge v9, v4, :cond_2

    .line 11
    aget v4, p1, v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 12
    :cond_2
    :try_start_0
    iget-object p1, p0, LDwa;->mLock:LCwa;

    invoke-interface {p1}, LCwa;->lock()V

    .line 13
    iget-object p1, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "java_crash"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v1, p0, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p1, "------->any problem in delete lock!"

    .line 15
    invoke-static {p1}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    iget-object p1, p0, LDwa;->mLock:LCwa;

    invoke-interface {p1}, LCwa;->Gj()V

    const/4 p1, -0x1

    :goto_2
    if-eq p1, v3, :cond_3

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--------->deleteCrashInfo: ids delete form table id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQwa;->print(Ljava/lang/String;)V

    goto :goto_4

    .line 18
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "---------> ids delete Failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQwa;->print(Ljava/lang/String;)V

    goto :goto_4

    .line 19
    :goto_3
    iget-object v1, p0, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_4
    const/4 p1, -0x1

    .line 21
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c(Lcom/sogou/scrashly/bean/CrashDetailInfo;)Z
    .locals 10

    const v0, 0x88a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x484c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LDwa;->prepare()V

    .line 2
    invoke-virtual {p0}, LDwa;->GUa()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "crash_time"

    .line 5
    iget-object v4, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->wbe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "exception_stack"

    .line 6
    iget-object v4, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->ybe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "log_cat_stack"

    .line 7
    iget-object v4, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->xbe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "memory"

    .line 8
    iget-object v4, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->zbe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "thread"

    .line 9
    iget-object v4, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->Abe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "extra"

    .line 10
    iget-object v4, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->Bbe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "type"

    .line 11
    iget p1, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->mType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v3, -0x1

    .line 12
    :try_start_0
    iget-object p1, p0, LDwa;->mLock:LCwa;

    invoke-interface {p1}, LCwa;->lock()V

    .line 13
    iget-object p1, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "java_crash"

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, LDwa;->mLock:LCwa;

    invoke-interface {p1}, LCwa;->Gj()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p1, "--------->any problem in insert lock!"

    .line 15
    invoke-static {p1}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    iget-object p1, p0, LDwa;->mLock:LCwa;

    invoke-interface {p1}, LCwa;->Gj()V

    move-wide v5, v3

    :goto_0
    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "--------->insertCrashInfo: one crash info store success!"

    .line 17
    invoke-static {p1}, LQwa;->print(Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const-string p1, "--------->insertCrashInfo: one crash info store failed!"

    .line 18
    invoke-static {p1}, LQwa;->print(Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :goto_1
    iget-object v1, p0, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 21
    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public count()J
    .locals 13

    const v0, 0x88a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x484a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    .line 1
    invoke-virtual {p0}, LDwa;->prepare()V

    .line 2
    invoke-virtual {p0}, LDwa;->GUa()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    .line 3
    :try_start_0
    iget-object v4, p0, LDwa;->mLock:LCwa;

    invoke-interface {v4}, LCwa;->lock()V

    .line 4
    iget-object v5, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "java_crash"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v4, "------>any problem in query! count() lock"

    .line 5
    invoke-static {v4}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    iget-object v4, p0, LDwa;->mLock:LCwa;

    invoke-interface {v4}, LCwa;->Gj()V

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    int-to-long v1, v1

    .line 8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_1
    const-string v3, "------>getDBCount(): the db curser is null"

    .line 9
    invoke-static {v3}, LQwa;->print(Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :goto_1
    iget-object v2, p0, LDwa;->mLock:LCwa;

    invoke-interface {v2}, LCwa;->Gj()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_2
    const-string v3, "------->getDBCount(): the helper is recycle"

    .line 12
    invoke-static {v3}, LQwa;->print(Ljava/lang/String;)V

    .line 13
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public delete(I)I
    .locals 10

    const v0, 0x88a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x484f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LDwa;->prepare()V

    .line 2
    invoke-virtual {p0}, LDwa;->GUa()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    const-string v2, "_id=?"

    .line 3
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    .line 4
    :try_start_0
    iget-object v4, p0, LDwa;->mLock:LCwa;

    invoke-interface {v4}, LCwa;->lock()V

    .line 5
    iget-object v4, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "java_crash"

    invoke-virtual {v4, v5, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v2, p0, LDwa;->mLock:LCwa;

    invoke-interface {v2}, LCwa;->Gj()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_1
    const-string v1, "--------->any problem in delete lock!"

    .line 7
    invoke-static {v1}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v1, p0, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    goto :goto_1

    :goto_0
    iget-object v1, p0, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_1
    :goto_1
    const/4 v1, -0x1

    :goto_2
    if-eq v1, v3, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--------->deleteCrashInfo: one info delete form table id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQwa;->print(Ljava/lang/String;)V

    goto :goto_3

    .line 11
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--------->deleteCrashInfo: one info delete Failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQwa;->print(Ljava/lang/String;)V

    .line 12
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public eb(I)J
    .locals 20

    move-object/from16 v8, p0

    const v9, 0x88a4

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v10, p1

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    sget-object v3, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x484b

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v0

    :cond_0
    const-wide/16 v1, 0x0

    .line 1
    invoke-virtual/range {p0 .. p0}, LDwa;->prepare()V

    .line 2
    invoke-virtual/range {p0 .. p0}, LDwa;->GUa()Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v15, "type=?"

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v11

    const/4 v3, 0x0

    .line 4
    :try_start_0
    iget-object v4, v8, LDwa;->mLock:LCwa;

    invoke-interface {v4}, LCwa;->lock()V

    .line 5
    iget-object v12, v8, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const-string v13, "java_crash"

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v0, "------> any problem in count query lock!"

    .line 6
    invoke-static {v0}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :goto_0
    iget-object v0, v8, LDwa;->mLock:LCwa;

    invoke-interface {v0}, LCwa;->Gj()V

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    int-to-long v1, v0

    .line 9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_1
    const-string v0, "------>getDBCount(): the DB curser is null"

    .line 10
    invoke-static {v0}, LQwa;->print(Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :goto_1
    iget-object v1, v8, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    .line 12
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 13
    :cond_2
    :goto_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x88ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    invoke-virtual {p0, p1}, LDwa;->c(Lcom/sogou/scrashly/bean/CrashDetailInfo;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public obtain(I)Lcom/sogou/scrashly/bean/CrashDetailInfo;
    .locals 20

    move-object/from16 v8, p0

    const v9, 0x88a6

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v10, p1

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    sget-object v3, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v11

    const-class v7, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    const/4 v4, 0x0

    const/16 v5, 0x484d

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, LDwa;->prepare()V

    .line 3
    invoke-virtual/range {p0 .. p0}, LDwa;->GUa()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string/jumbo v15, "type = ? "

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    .line 5
    :try_start_0
    iget-object v1, v8, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->lock()V

    .line 6
    iget-object v12, v8, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const-string v13, "java_crash"

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v1, v8, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    :try_start_1
    const-string v0, "------>any problem in obtain"

    .line 8
    invoke-static {v0}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    iget-object v0, v8, LDwa;->mLock:LCwa;

    invoke-interface {v0}, LCwa;->Gj()V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "_id"

    .line 11
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_2

    .line 12
    new-instance v2, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    invoke-direct {v2}, Lcom/sogou/scrashly/bean/CrashDetailInfo;-><init>()V

    .line 13
    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->Lo(I)V

    const-string v1, "exception_stack"

    .line 14
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->_p(Ljava/lang/String;)V

    const-string v1, "log_cat_stack"

    .line 15
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->cq(Ljava/lang/String;)V

    const-string v1, "crash_time"

    .line 16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->aq(Ljava/lang/String;)V

    const-string/jumbo v1, "thread"

    .line 17
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->eq(Ljava/lang/String;)V

    const-string v1, "memory"

    .line 18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->dq(Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    .line 19
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->setType(I)V

    const-string v1, "extra"

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->bq(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "------>obtainOnCrashInfoByType: curser is invalid"

    .line 21
    invoke-static {v1}, LQwa;->print(Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 23
    :goto_2
    iget-object v1, v8, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    .line 24
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 25
    :cond_3
    :goto_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public bridge synthetic obtain(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x88ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LDwa;->obtain(I)Lcom/sogou/scrashly/bean/CrashDetailInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final prepare()V
    .locals 9

    const v0, 0x88ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4853

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_2

    .line 2
    :try_start_0
    iget-object v1, p0, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->lock()V

    .line 3
    iget-object v1, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, LDwa;->sh:Lywa;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v1, "---------> prepare failed"

    .line 5
    invoke-static {v1}, LQwa;->print(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, LDwa;->mLock:LCwa;

    invoke-interface {v1}, LCwa;->Gj()V

    goto :goto_2

    :goto_1
    iget-object v2, p0, LDwa;->mLock:LCwa;

    invoke-interface {v2}, LCwa;->Gj()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 8
    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x88ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4852

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 3
    iput-object v2, p0, LDwa;->th:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    :cond_1
    iget-object v1, p0, LDwa;->mLock:LCwa;

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, LCwa;->recycle()V

    .line 6
    iput-object v2, p0, LDwa;->mLock:LCwa;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
