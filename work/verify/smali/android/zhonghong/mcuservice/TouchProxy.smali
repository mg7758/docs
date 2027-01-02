.class public Landroid/zhonghong/mcuservice/TouchProxy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registTouchInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->addTouchInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;)Z

    move-result v0

    return v0
.end method

.method public unregistTouchInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->removeTouchInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;)Z

    const/4 v0, 0x1

    return v0
.end method
