.class public Lcom/sohu/inputmethod/common/bean/NeedSkinUpdateBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public need_update:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isNeed_update()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/common/bean/NeedSkinUpdateBean;->need_update:Z

    return v0
.end method

.method public setNeed_update(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/common/bean/NeedSkinUpdateBean;->need_update:Z

    return-void
.end method
