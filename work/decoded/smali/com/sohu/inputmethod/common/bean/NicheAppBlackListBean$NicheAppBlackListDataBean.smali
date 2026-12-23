.class public Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NicheAppBlackListDataBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public pkg_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPkg_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;->pkg_name:Ljava/lang/String;

    return-object v0
.end method

.method public setPkg_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;->pkg_name:Ljava/lang/String;

    return-void
.end method
