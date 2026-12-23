.class public interface abstract Lcom/sogou/passportsdk/ILoginManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/ILoginManager$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ILoginManager"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getLastLoginType()Ljava/lang/String;
.end method

.method public abstract getSgid()Ljava/lang/String;
.end method

.method public abstract getThirdPartOpenId()Ljava/lang/String;
.end method

.method public abstract getUserInfo(Lcom/sogou/passportsdk/IResponseUIListener;)V
.end method

.method public abstract login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
.end method

.method public abstract login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;ZZ)V
.end method

.method public abstract logout()V
.end method

.method public abstract requestUserByUserId(Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end method

.method public abstract requestUserInfo([Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end method

.method public abstract requestUserWithSgUnionId(Lcom/sogou/passportsdk/IResponseUIListener;)V
.end method

.method public abstract verifySgid(Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end method
