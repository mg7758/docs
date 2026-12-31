.class public Lcom/iflytek/core/helper/contacts/manager/S301Contact;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ADDRESS:Ljava/lang/String;

.field public static NAME:Ljava/lang/String;

.field public static NUMBER:Ljava/lang/String;

.field public static PINYIN:Ljava/lang/String;

.field public static TYPE:Ljava/lang/String;

.field public static _ID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 4
    const-string v0, "_id"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->_ID:Ljava/lang/String;

    .line 5
    const-string v0, "name"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NAME:Ljava/lang/String;

    .line 6
    const-string v0, "address"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->ADDRESS:Ljava/lang/String;

    .line 7
    const-string v0, "number"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NUMBER:Ljava/lang/String;

    .line 8
    const-string v0, "pinyin"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->PINYIN:Ljava/lang/String;

    .line 9
    const-string v0, "storage"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->TYPE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
