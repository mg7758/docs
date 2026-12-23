.class public Lcom/sohu/inputmethod/account/model/BindModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bind:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isBind()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/account/model/BindModel;->bind:Z

    return v0
.end method
