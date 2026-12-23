.class public interface abstract Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
.implements Lcom/sogou/passportsdk/activity/contact/IWebInterface;


# virtual methods
.method public abstract resetPwd(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
.end method

.method public abstract sendEmailCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
.end method

.method public abstract sendSmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
.end method

.method public abstract verifyEmailCode(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
.end method

.method public abstract verifySmsCode(ILjava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
.end method
