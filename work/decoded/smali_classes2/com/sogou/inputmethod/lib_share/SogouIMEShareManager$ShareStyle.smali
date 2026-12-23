.class public Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareStyle"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public column:Ljava/lang/Integer;

.field public sharePackageList:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x728b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->column:Ljava/lang/Integer;

    .line 3
    sget-object v1, Lhma;->byb:[Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->sharePackageList:[Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getColumn()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->column:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSharePackageList()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->sharePackageList:[Ljava/lang/String;

    return-object v0
.end method

.method public setColumn(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->column:Ljava/lang/Integer;

    return-void
.end method

.method public setSharePackageList([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->sharePackageList:[Ljava/lang/String;

    return-void
.end method
