.class public final Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;
    .locals 9

    const/16 v0, 0x489b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcel;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    const/4 v5, 0x0

    const/16 v6, 0xfc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;-><init>(Landroid/os/Parcel;Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x489d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public newArray(I)[Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x489c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState$1;->newArray(I)[Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
