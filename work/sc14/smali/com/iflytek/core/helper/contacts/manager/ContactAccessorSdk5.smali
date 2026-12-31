.class public Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;
.super Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;
.source "SourceFile"


# static fields
.field private static final CONTACT_HAS_NUMBER_PROJECTION_20:[Ljava/lang/String;

.field private static final CONTACT_ID_PROJECTION_20:[Ljava/lang/String;

.field private static final CONTACT_ITEM_PROJECTION_20:[Ljava/lang/String;

.field private static final CONTACT_PROJECTION_20:[Ljava/lang/String;

.field private static final ID_PROJECTION_20:[Ljava/lang/String;

.field private static final LOOKUP_PROJECTION_20:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 30
    new-array v0, v4, [Ljava/lang/String;

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NAME:Ljava/lang/String;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->_ID:Ljava/lang/String;

    aput-object v1, v0, v3

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_PROJECTION_20:[Ljava/lang/String;

    .line 34
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v2

    const-string v1, "has_phone_number"

    aput-object v1, v0, v3

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_ID_PROJECTION_20:[Ljava/lang/String;

    .line 38
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "contact_id"

    aput-object v1, v0, v2

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->ID_PROJECTION_20:[Ljava/lang/String;

    .line 42
    new-array v0, v3, [Ljava/lang/String;

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NAME:Ljava/lang/String;

    aput-object v1, v0, v2

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->LOOKUP_PROJECTION_20:[Ljava/lang/String;

    .line 44
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NUMBER:Ljava/lang/String;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->TYPE:Ljava/lang/String;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NAME:Ljava/lang/String;

    aput-object v1, v0, v4

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_ITEM_PROJECTION_20:[Ljava/lang/String;

    .line 49
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "has_phone_number"

    aput-object v1, v0, v2

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_HAS_NUMBER_PROJECTION_20:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 52
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->setNumberType(Landroid/content/Context;)V

    .line 54
    return-void
.end method


# virtual methods
.method protected getContactFilterUri()Landroid/net/Uri;
    .locals 1

    .prologue
    .line 259
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->COAGENT_PHONE_LOOK_URI:Landroid/net/Uri;

    return-object v0
.end method

.method protected getContactProjection()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 232
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_PROJECTION_20:[Ljava/lang/String;

    return-object v0
.end method

.method public getContactSetWhereParams(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v3, 0x0

    .line 284
    if-eqz p2, :cond_0

    .line 285
    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterSqlName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 288
    :goto_0
    return-object v0

    :cond_0
    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v3

    goto :goto_0
.end method

.method public getContactSetWhereStr(Z)Ljava/lang/String;
    .locals 2

    .prologue
    .line 275
    if-eqz p1, :cond_0

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " like ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 279
    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " = ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getContactUri()Landroid/net/Uri;
    .locals 1

    .prologue
    .line 59
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->COAGENT_CONTACT_URI:Landroid/net/Uri;

    return-object v0
.end method

.method protected getLookUpProjection()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 237
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->LOOKUP_PROJECTION_20:[Ljava/lang/String;

    return-object v0
.end method

.method protected getLookUpUri()Landroid/net/Uri;
    .locals 1

    .prologue
    .line 252
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->COAGENT_PHONE_LOOK_URI:Landroid/net/Uri;

    return-object v0
.end method

.method protected getOrderByKey()Ljava/lang/String;
    .locals 2

    .prologue
    .line 242
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    .line 243
    const-string v0, "sort_key"

    .line 245
    :goto_0
    return-object v0

    :cond_0
    const-string v0, "display_name"

    goto :goto_0
.end method

.method public getPhoneProjection()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 270
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_ITEM_PROJECTION_20:[Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneUri()Landroid/net/Uri;
    .locals 1

    .prologue
    .line 265
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->COAGENT_PHONE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public hasContactNumber(Ljava/lang/String;)Z
    .locals 9

    .prologue
    const/4 v8, 0x1

    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 196
    const-string v3, "display_name = ?"

    .line 198
    new-array v4, v8, [Ljava/lang/String;

    aput-object p1, v4, v6

    .line 201
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 202
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getContactUri()Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_HAS_NUMBER_PROJECTION_20:[Ljava/lang/String;

    .line 204
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getOrderByKey()Ljava/lang/String;

    move-result-object v5

    .line 201
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    .line 205
    if-nez v1, :cond_1

    .line 206
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "has_contact_number_20 ----------------------- cursor is null"

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    if-eqz v1, :cond_0

    .line 224
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 227
    :cond_0
    :goto_0
    return v6

    .line 209
    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 210
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "has_contact_number_20 ----------------------- cursor size is 0"

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    if-eqz v1, :cond_0

    .line 224
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    .line 213
    :cond_2
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 214
    const-string v0, "has_phone_number"

    .line 216
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 215
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result v0

    if-lez v0, :cond_6

    move v0, v8

    .line 223
    :goto_1
    if-eqz v1, :cond_3

    .line 224
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_2
    move v6, v0

    .line 227
    goto :goto_0

    .line 220
    :catch_0
    move-exception v0

    move-object v1, v7

    .line 221
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v0, v6

    goto :goto_2

    .line 223
    :catchall_0
    move-exception v0

    move-object v1, v7

    :goto_4
    if-eqz v1, :cond_4

    .line 224
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    .line 223
    :catchall_1
    move-exception v0

    goto :goto_4

    .line 220
    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    move v0, v6

    goto :goto_2

    :cond_6
    move v0, v6

    goto :goto_1
.end method

.method public insertIntentContact(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 174
    :try_start_0
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getContactUri()Landroid/net/Uri;

    move-result-object v0

    .line 175
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.INSERT"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 176
    if-eqz p1, :cond_0

    .line 177
    const-string v0, "name"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    :cond_0
    if-eqz p2, :cond_1

    .line 180
    const-string v0, "phone"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    :cond_1
    const-string v0, "phone_type"

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    const/high16 v0, 0x10080000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 186
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    :goto_0
    return-void

    .line 187
    :catch_0
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public insertNewContact(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    .prologue
    .line 352
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 354
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    .line 356
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    .line 359
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 360
    const-string v1, "raw_contact_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 361
    const-string v1, "mimetype"

    const-string v4, "vnd.android.cursor.item/name"

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string v1, "data2"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 366
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 367
    const-string v1, "raw_contact_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 368
    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    const-string v1, "data1"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    const-string v1, "data2"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 371
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 375
    :goto_0
    return-object v0

    .line 373
    :catch_0
    move-exception v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 375
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryContactIdByNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .prologue
    const/4 v6, 0x0

    .line 64
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data1 like \'%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 70
    if-nez p1, :cond_1

    .line 71
    :try_start_0
    const-string v0, "ViaFly_ContactAccessor"

    const-string v1, "queryContactId_20----id is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v6

    .line 95
    :goto_0
    if-eqz v6, :cond_0

    .line 96
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 93
    :cond_0
    :goto_1
    return-object v0

    .line 76
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->COAGENT_PHONE_URI:Landroid/net/Uri;

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->ID_PROJECTION_20:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    :try_start_2
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactId_20--------cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v6

    move-object v6, v1

    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    .line 82
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactId_20--------cursor count is 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v6

    move-object v6, v1

    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 85
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v0

    move-object v6, v1

    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    move-object v1, v6

    .line 92
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    move-object v0, v6

    .line 93
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_5

    .line 96
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    .line 95
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 91
    :catch_1
    move-exception v0

    goto :goto_2

    :cond_6
    move-object v0, v6

    move-object v6, v1

    goto :goto_0
.end method

.method public queryContactPhotoDataByName(Ljava/lang/String;)[B
    .locals 12

    .prologue
    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 293
    .line 294
    const/16 v0, 0x200

    new-array v7, v0, [B

    .line 295
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 298
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "photo_id"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    const-string v1, "contact_id"

    aput-object v1, v2, v0

    .line 300
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getPhoneUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    .line 301
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getContactSetWhereStr(Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 302
    invoke-virtual {p0, p1, v4}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getContactSetWhereParams(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 300
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    .line 303
    if-nez v1, :cond_2

    .line 304
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactPhoto ----------------cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 342
    if-eqz v1, :cond_0

    .line 343
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    move-object v0, v6

    .line 340
    :cond_1
    :goto_0
    return-object v0

    .line 307
    :cond_2
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 308
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactPhoto ----------------cursor size is 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 342
    if-eqz v1, :cond_3

    .line 343
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    move-object v0, v6

    .line 310
    goto :goto_0

    .line 312
    :cond_4
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 313
    const-string v0, "photo_id"

    .line 315
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 314
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 316
    const-string v0, "contact_id"

    .line 318
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 317
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 319
    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_5

    .line 320
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 323
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    .line 325
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 324
    invoke-static {v2, v0}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 326
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v2

    .line 327
    :goto_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    .line 328
    const/4 v3, 0x0

    invoke-virtual {v8, v7, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 329
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v2

    goto :goto_1

    :cond_5
    move-object v0, v6

    .line 333
    :cond_6
    if-eqz v0, :cond_7

    .line 334
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 336
    :cond_7
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-object v0

    .line 342
    if-eqz v1, :cond_1

    .line 343
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    .line 338
    :catch_0
    move-exception v0

    move-object v1, v6

    .line 339
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 342
    if-eqz v1, :cond_8

    .line 343
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
    move-object v0, v6

    .line 340
    goto :goto_0

    .line 342
    :catchall_0
    move-exception v0

    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_9

    .line 343
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0

    .line 342
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 338
    :catch_1
    move-exception v0

    goto :goto_2
.end method

.method public queryPhoneNumberByName(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 103
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "display_name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contact_id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 111
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->COAGENT_CONTACT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->CONTACT_ID_PROJECTION_20:[Ljava/lang/String;

    const/4 v4, 0x0

    .line 121
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getOrderByKey()Ljava/lang/String;

    move-result-object v5

    .line 118
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v8

    .line 122
    if-nez v8, :cond_3

    .line 123
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v1, "queryPhoneNumberByName_20-------contactCursor is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v0, v6

    .line 162
    :goto_0
    if-eqz v8, :cond_0

    .line 163
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 165
    :cond_0
    if-eqz v0, :cond_1

    .line 166
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v6, v7

    .line 160
    :cond_2
    :goto_1
    return-object v6

    .line 125
    :cond_3
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 126
    const-string v0, "ViaFly_ContactAccessor"

    const-string v1, "queryPhoneNumberByName_20-------contactCursor getCount == 0"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v6

    goto :goto_0

    .line 128
    :cond_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 129
    const-string v0, "_id"

    .line 130
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 129
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    const-string v0, "has_phone_number"

    .line 133
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 132
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_b

    .line 134
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 136
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;->getOrderByKey()Ljava/lang/String;

    move-result-object v5

    move-object v3, v9

    .line 134
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result-object v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    :try_start_3
    const-string v1, "ViaFly_ContactAccessor"

    const-string v2, "queryPhoneNumberByName_20-------phoneCursor is null"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 158
    :catch_0
    move-exception v1

    move-object v2, v8

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    .line 159
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 162
    if-eqz v2, :cond_5

    .line 163
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 165
    :cond_5
    if-eqz v1, :cond_2

    .line 166
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    .line 140
    :cond_6
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_9

    .line 141
    const-string v1, "ViaFly_ContactAccessor"

    const-string v2, "queryPhoneNumberByName_20-------phoneCursor getCount == 0"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    .line 162
    :catchall_0
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    :goto_3
    if-eqz v8, :cond_7

    .line 163
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 165
    :cond_7
    if-eqz v6, :cond_8

    .line 166
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    .line 144
    :cond_9
    :goto_4
    :try_start_6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 145
    const-string v1, "data1"

    .line 147
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 146
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 150
    :cond_a
    const-string v1, "ViaFly_ContactAccessor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryPhoneNumberByName_20-------count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 152
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    .line 162
    :catchall_1
    move-exception v0

    move-object v8, v6

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v6, v1

    move-object v8, v2

    goto :goto_3

    .line 158
    :catch_1
    move-exception v0

    move-object v1, v6

    move-object v2, v6

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v1, v6

    move-object v2, v8

    goto :goto_2

    :cond_b
    move-object v0, v6

    goto/16 :goto_0
.end method
