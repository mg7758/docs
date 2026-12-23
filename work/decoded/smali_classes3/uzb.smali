.class public Luzb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsPa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzzb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lzzb;


# direct methods
.method public constructor <init>(Lzzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luzb;->this$0:Lzzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BLandroid/content/Context;)V
    .locals 10

    const v0, 0xd230

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object p3, Luzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8aab

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p3, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UUDS_FOLDER_FULL_PATH:Ljava/lang/String;

    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p3, v2}, Lcom/sohu/util/FileOperator;->clearDir(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 2
    invoke-static {p1}, LZPa;->qt(I)I

    move-result p3

    const/16 v2, 0x82

    if-ne p3, v2, :cond_1

    .line 3
    iget-object p1, p0, Luzb;->this$0:Lzzb;

    invoke-static {p1, p3}, Lzzb;->d(Lzzb;I)I

    .line 4
    iget-object p1, p0, Luzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 p2, 0x50

    if-ne p3, p2, :cond_2

    .line 6
    iget-object p2, p0, Luzb;->this$0:Lzzb;

    invoke-static {p1}, LZPa;->ot(I)I

    move-result p1

    invoke-static {p2, p1}, Lzzb;->e(Lzzb;I)I

    .line 7
    iget-object p1, p0, Luzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->e(Lzzb;)I

    move-result p1

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Luzb;->this$0:Lzzb;

    invoke-static {p1, v9}, Lzzb;->a(Lzzb;Z)Z

    .line 9
    :cond_2
    iget-object p1, p0, Luzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
