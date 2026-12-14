.class public Lcom/amap/location/d/g$2$1;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "LocationContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/d/g$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g$2;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g$2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$2$1;->a:Lcom/amap/location/d/g$2;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfo(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
