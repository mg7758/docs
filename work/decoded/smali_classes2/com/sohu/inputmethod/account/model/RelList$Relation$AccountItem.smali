.class public Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/model/RelList$Relation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccountItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public account:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public final synthetic this$1:Lcom/sohu/inputmethod/account/model/RelList$Relation;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/model/RelList$Relation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->this$1:Lcom/sohu/inputmethod/account/model/RelList$Relation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->account:Ljava/lang/String;

    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->nick:Ljava/lang/String;

    return-object v0
.end method
