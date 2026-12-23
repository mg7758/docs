.class public Lcom/sogou/androidtool/update/ui/AppUninstallAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;->resortData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sogou/androidtool/model/LocalPackageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter$1;->this$0:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sogou/androidtool/model/LocalPackageInfo;Lcom/sogou/androidtool/model/LocalPackageInfo;)I
    .locals 2

    .line 2
    iget-wide v0, p2, Lcom/sogou/androidtool/model/LocalPackageInfo;->size:J

    iget-wide p1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->size:J

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x4485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/LocalPackageInfo;

    check-cast p2, Lcom/sogou/androidtool/model/LocalPackageInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter$1;->compare(Lcom/sogou/androidtool/model/LocalPackageInfo;Lcom/sogou/androidtool/model/LocalPackageInfo;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
