.class public Lcom/iflytek/client/speech/impl/vspp/db/VsppSQLStatement;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CREATE_VSPP_USER:Ljava/lang/String; = "create table vspp_user(id integer primary key autoincrement, userindex integer, username varchar(128), isregist integer, ivpath varchar(256))"

.field public static final TABLE_USER:Ljava/lang/String; = "vspp_user"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
