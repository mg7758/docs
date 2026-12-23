.class public Lcom/sogou/plus/model/a/f;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public token:Ljava/lang/String;

.field public udId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sogou/plus/model/a/f;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getUdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sogou/plus/model/a/f;->udId:Ljava/lang/String;

    return-object v0
.end method
