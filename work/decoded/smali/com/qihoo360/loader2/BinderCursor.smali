.class public Lcom/qihoo360/loader2/BinderCursor;
.super Landroid/database/MatrixCursor;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qihoo360/loader2/BinderCursor$BinderParcelable;
    }
.end annotation


# instance fields
.field public Kja:Landroid/os/Bundle;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/16 p1, 0x1be0    # 1.0E-41f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/qihoo360/loader2/BinderCursor;->Kja:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Lcom/qihoo360/loader2/BinderCursor$BinderParcelable;

    invoke-direct {v0, p2}, Lcom/qihoo360/loader2/BinderCursor$BinderParcelable;-><init>(Landroid/os/IBinder;)V

    .line 4
    iget-object p2, p0, Lcom/qihoo360/loader2/BinderCursor;->Kja:Landroid/os/Bundle;

    const-string v1, "binder"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final b(Landroid/database/Cursor;)Landroid/os/IBinder;
    .locals 2

    const/16 v0, 0x1be2    # 1.0002E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    .line 2
    const-class v1, Lcom/qihoo360/loader2/BinderCursor;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "binder"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/qihoo360/loader2/BinderCursor$BinderParcelable;

    .line 4
    iget-object p0, p0, Lcom/qihoo360/loader2/BinderCursor$BinderParcelable;->mBinder:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final d(Landroid/os/IBinder;)Landroid/database/Cursor;
    .locals 3

    const/16 v0, 0x1be1    # 1.0001E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/qihoo360/loader2/BinderCursor;

    sget-object v2, Lcom/qihoo360/replugin/model/PluginInfo;->QUERY_COLUMNS:[Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcom/qihoo360/loader2/BinderCursor;-><init>([Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qihoo360/loader2/BinderCursor;->Kja:Landroid/os/Bundle;

    return-object v0
.end method
