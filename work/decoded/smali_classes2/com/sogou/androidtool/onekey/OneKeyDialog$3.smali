.class public Lcom/sogou/androidtool/onekey/OneKeyDialog$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/onekey/OneKeyDialog;->setupView(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sogou/androidtool/details/AppEntryNew;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/onekey/OneKeyDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/onekey/OneKeyDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog$3;->this$0:Lcom/sogou/androidtool/onekey/OneKeyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sogou/androidtool/details/AppEntryNew;Lcom/sogou/androidtool/details/AppEntryNew;)I
    .locals 0

    .line 2
    iget p2, p2, Lcom/sogou/androidtool/details/AppEntryNew;->downloadCount:I

    iget p1, p1, Lcom/sogou/androidtool/details/AppEntryNew;->downloadCount:I

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x3df9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/details/AppEntryNew;

    check-cast p2, Lcom/sogou/androidtool/details/AppEntryNew;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/onekey/OneKeyDialog$3;->compare(Lcom/sogou/androidtool/details/AppEntryNew;Lcom/sogou/androidtool/details/AppEntryNew;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
