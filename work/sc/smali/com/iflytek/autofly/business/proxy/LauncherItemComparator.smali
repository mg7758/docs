.class public Lcom/iflytek/autofly/business/proxy/LauncherItemComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/iflytek/autofly/business/proxy/LauncherItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/iflytek/autofly/business/proxy/LauncherItem;Lcom/iflytek/autofly/business/proxy/LauncherItem;)I
    .locals 1

    .prologue
    .line 19
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .prologue
    .line 9
    check-cast p1, Lcom/iflytek/autofly/business/proxy/LauncherItem;

    check-cast p2, Lcom/iflytek/autofly/business/proxy/LauncherItem;

    invoke-virtual {p0, p1, p2}, Lcom/iflytek/autofly/business/proxy/LauncherItemComparator;->compare(Lcom/iflytek/autofly/business/proxy/LauncherItem;Lcom/iflytek/autofly/business/proxy/LauncherItem;)I

    move-result v0

    return v0
.end method
