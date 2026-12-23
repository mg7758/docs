.class public Lwzb;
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
    iput-object p1, p0, Lwzb;->this$0:Lzzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BLandroid/content/Context;)V
    .locals 9

    const v0, 0xd232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object p3, Lwzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8aad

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
    invoke-static {p1}, LZPa;->qt(I)I

    move-result p3

    .line 2
    iget-object v1, p0, Lwzb;->this$0:Lzzb;

    invoke-static {v1, p3}, Lzzb;->a(Lzzb;I)I

    const/16 v1, 0x82

    if-ne p3, v1, :cond_1

    .line 3
    iget-object p1, p0, Lwzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x50

    if-ne p3, v1, :cond_2

    .line 5
    iget-object p3, p0, Lwzb;->this$0:Lzzb;

    invoke-static {p1}, LZPa;->ot(I)I

    move-result p1

    invoke-static {p3, p1}, Lzzb;->b(Lzzb;I)I

    .line 6
    :cond_2
    iget-object p1, p0, Lwzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
