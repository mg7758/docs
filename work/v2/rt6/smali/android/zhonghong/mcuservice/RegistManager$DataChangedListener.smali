.class Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;
.super Landroid/zhonghong/mcuservice/IDataChangedListener$Stub;


# instance fields
.field final synthetic this$0:Landroid/zhonghong/mcuservice/RegistManager;


# direct methods
.method constructor <init>(Landroid/zhonghong/mcuservice/RegistManager;)V
    .locals 0

    iput-object p1, p0, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;->this$0:Landroid/zhonghong/mcuservice/RegistManager;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/IDataChangedListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(IIILandroid/os/Parcel;)V
    .locals 1

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;->this$0:Landroid/zhonghong/mcuservice/RegistManager;

    invoke-static {v0, p1, p2, p3, p4}, Landroid/zhonghong/mcuservice/RegistManager;->access$0(Landroid/zhonghong/mcuservice/RegistManager;IIILandroid/os/Parcel;)V

    return-void
.end method
