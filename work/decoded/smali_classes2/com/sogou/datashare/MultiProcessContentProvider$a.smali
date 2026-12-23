.class public final Lcom/sogou/datashare/MultiProcessContentProvider$a;
.super Landroid/database/MatrixCursor;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/datashare/MultiProcessContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BundleCursor"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    const/16 v0, 0x55ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/datashare/MultiProcessContentProvider$a;->mBundle:Landroid/os/Bundle;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/datashare/MultiProcessContentProvider$a;->mBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public respond(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/datashare/MultiProcessContentProvider$a;->mBundle:Landroid/os/Bundle;

    .line 2
    iget-object p1, p0, Lcom/sogou/datashare/MultiProcessContentProvider$a;->mBundle:Landroid/os/Bundle;

    return-object p1
.end method
