.class public Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public childrenHeights:Landroid/util/SparseIntArray;

.field public prevFirstVisibleChildHeight:I

.field public prevFirstVisiblePosition:I

.field public prevScrollY:I

.field public prevScrolledChildrenHeight:I

.field public scrollY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x489a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState$1;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState$1;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 4
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/16 v0, 0x4898

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisibleChildHeight:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisiblePosition:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisibleChildHeight:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrolledChildrenHeight:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrollY:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->scrollY:I

    .line 11
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->childrenHeights:Landroid/util/SparseIntArray;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 15
    iget-object v5, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->childrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisibleChildHeight:I

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 10

    const/16 v0, 0x4899

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcel;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xfc7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisiblePosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisibleChildHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrolledChildrenHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrollY:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->scrollY:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->childrenHeights:Landroid/util/SparseIntArray;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    move-result p2

    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-lez p2, :cond_2

    :goto_1
    if-ge v9, p2, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->childrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->childrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
