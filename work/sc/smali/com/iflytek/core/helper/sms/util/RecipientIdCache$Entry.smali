.class public Lcom/iflytek/core/helper/sms/util/RecipientIdCache$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/sms/util/RecipientIdCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public number:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache$Entry;->id:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache$Entry;->number:Ljava/lang/String;

    .line 38
    return-void
.end method
