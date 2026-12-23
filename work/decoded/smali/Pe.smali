.class public final LPe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final Hja:Lue;

.field public final bitmap:Landroid/graphics/Bitmap;

.field public final handler:Landroid/os/Handler;

.field public final urc:Lve;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x491

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LPe;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LPe;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lue;Landroid/graphics/Bitmap;Lve;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LPe;->Hja:Lue;

    .line 3
    iput-object p2, p0, LPe;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    iput-object p3, p0, LPe;->urc:Lve;

    .line 5
    iput-object p4, p0, LPe;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x490

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LPe;->urc:Lve;

    iget-object v1, v1, Lve;->options:Lje;

    invoke-virtual {v1}, Lje;->getPostProcessor()Lde;

    move-result-object v1

    .line 2
    iget-object v2, p0, LPe;->bitmap:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2}, Lde;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    new-instance v2, Lhe;

    iget-object v3, p0, LPe;->urc:Lve;

    iget-object v4, p0, LPe;->Hja:Lue;

    sget-object v5, LKe;->vbi:LKe;

    invoke-direct {v2, v1, v3, v4, v5}, Lhe;-><init>(Landroid/graphics/Bitmap;Lve;Lue;LKe;)V

    .line 4
    iget-object v1, p0, LPe;->urc:Lve;

    iget-object v1, v1, Lve;->options:Lje;

    .line 5
    invoke-virtual {v1}, Lje;->Jla()Z

    move-result v1

    iget-object v3, p0, LPe;->handler:Landroid/os/Handler;

    iget-object v4, p0, LPe;->Hja:Lue;

    .line 6
    invoke-static {v2, v1, v3, v4}, LJe;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lue;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
