.class public Lcom/sogou/passportsdk/entity/LoginItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/entity/LoginItem$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x81ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->a(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/entity/LoginItem;->a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 3
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->b(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/entity/LoginItem;->b:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->c(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/entity/LoginItem;->c:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getIconRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/entity/LoginItem;->c:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/LoginItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/LoginItem;->a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object v0
.end method
