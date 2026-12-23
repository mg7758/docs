.class public Lcom/sogou/upd/webserver/PublicKeyManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/upd/webserver/PublicKeyManager$ManagerHelper;,
        Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;
    }
.end annotation


# static fields
.field public static final DB_NAME:Ljava/lang/String; = "publickey.db"

.field public static final DB_VERSION:I = 0x1

.field public static final INDEX:Ljava/lang/String; = "1"

.field public static Modulus:Ljava/lang/String; = "130516174898430017368459476521597829764629037628783634505251295756519410284235829963214913965174624697552744493140996078528638071141162754008760075020616882047515307248092354737465183259141801193999231790273497739431752175664142140960090130176019344104452425363933627671029087612668137126063852426334551076221"

.field public static PublicExponent:Ljava/lang/String; = "65537"

.field public static final TABLE_NAME:Ljava/lang/String; = "publickeydatabase"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHelper:Lcom/sogou/upd/webserver/PublicKeyManager$ManagerHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x976a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/upd/webserver/PublicKeyManager$ManagerHelper;

    invoke-direct {v1, p0, p1}, Lcom/sogou/upd/webserver/PublicKeyManager$ManagerHelper;-><init>(Lcom/sogou/upd/webserver/PublicKeyManager;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/upd/webserver/PublicKeyManager;->mHelper:Lcom/sogou/upd/webserver/PublicKeyManager$ManagerHelper;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/upd/webserver/PublicKeyManager;->Modulus:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/upd/webserver/PublicKeyManager;->PublicExponent:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getPublicKeyItem()Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;
    .locals 9

    const v0, 0x976c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/webserver/PublicKeyManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;

    const/4 v5, 0x0

    const/16 v6, 0x5547

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;

    invoke-direct {v2, p0}, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;-><init>(Lcom/sogou/upd/webserver/PublicKeyManager;)V

    const/4 v3, 0x0

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/sogou/upd/webserver/PublicKeyManager;->mHelper:Lcom/sogou/upd/webserver/PublicKeyManager$ManagerHelper;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "select * from publickeydatabase where pindex=?"

    const/4 v6, 0x1

    .line 3
    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "1"

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 4
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_3

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    const-string v5, "modulus"

    .line 6
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;->modulus:Ljava/lang/String;

    const-string v5, "exponent"

    .line 7
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;->exponent:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_1

    .line 8
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 10
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_1
    move-exception v2

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 11
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz v4, :cond_6

    .line 12
    :goto_0
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v1, v3

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v1, v3

    move-object v4, v1

    goto :goto_3

    :catch_3
    move-exception v2

    move-object v1, v3

    move-object v4, v1

    .line 13
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v1, :cond_5

    .line 14
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_0

    .line 15
    :catch_4
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_2
    move-exception v2

    :goto_3
    if-eqz v1, :cond_7

    .line 16
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v4, :cond_8

    .line 17
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 18
    :catch_5
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public savePublicKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x976b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/upd/webserver/PublicKeyManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5546

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sogou/upd/webserver/PublicKeyManager;->mHelper:Lcom/sogou/upd/webserver/PublicKeyManager$ManagerHelper;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "pindex"

    const-string v4, "1"

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "modulus"

    .line 4
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "exponent"

    .line 5
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-array p1, v10, [Ljava/lang/String;

    const-string p2, "1"

    aput-object p2, p1, v9

    const-string p2, "publickeydatabase"

    const-string v3, "pindex=?"

    .line 7
    invoke-virtual {v1, p2, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_0
    nop

    if-eqz v1, :cond_2

    .line 10
    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
