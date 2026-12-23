.class public LQD;
.super Landroid/database/MatrixCursor;
.source "SogouSource"


# static fields
.field public static final Lja:Ljava/lang/String; = "servicechannel"

.field public static final Mja:[Ljava/lang/String;


# instance fields
.field public Kja:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "s"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, LQD;->Mja:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/16 p1, 0x1e76

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LQD;->Kja:Landroid/os/Bundle;

    .line 3
    iget-object v0, p0, LQD;->Kja:Landroid/os/Bundle;

    const-string v1, "servicechannel"

    new-instance v2, Lcom/qihoo360/mobilesafe/svcmanager/ParcelBinder;

    invoke-direct {v2, p2}, Lcom/qihoo360/mobilesafe/svcmanager/ParcelBinder;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final b(Landroid/database/Cursor;)Landroid/os/IBinder;
    .locals 2

    const/16 v0, 0x1e75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    .line 2
    const-class v1, Lcom/qihoo360/mobilesafe/svcmanager/ParcelBinder;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "servicechannel"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/qihoo360/mobilesafe/svcmanager/ParcelBinder;

    .line 4
    invoke-virtual {p0}, Lcom/qihoo360/mobilesafe/svcmanager/ParcelBinder;->nva()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final e(Landroid/os/IBinder;)LQD;
    .locals 3

    const/16 v0, 0x1e74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LQD;

    sget-object v2, LQD;->Mja:[Ljava/lang/String;

    invoke-direct {v1, v2, p0}, LQD;-><init>([Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LQD;->Kja:Landroid/os/Bundle;

    return-object v0
.end method
