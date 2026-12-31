.class public interface abstract Lcom/iflytek/core/helper/util/HttpRequest$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/util/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onHttpError(I)V
.end method

.method public abstract onHttpOK()V
.end method

.method public abstract onHttpPre()V
.end method

.method public abstract onHttpResult(Ljava/lang/String;I)V
.end method
