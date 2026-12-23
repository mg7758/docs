.class public LQO;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ek:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clickCount"
    .end annotation
.end field

.field public Ipd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lan"
    .end annotation
.end field

.field public Jpd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settingCount"
    .end annotation
.end field

.field public Kpd:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settingsLog"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQO;->Kpd:Ljava/util/ArrayList;

    return-void
.end method

.method public KQa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQO;->Ek:Ljava/lang/String;

    return-object v0
.end method

.method public LQa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQO;->Ipd:Ljava/lang/String;

    return-object v0
.end method

.method public MQa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQO;->Jpd:Ljava/lang/String;

    return-object v0
.end method

.method public NQa()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQO;->Kpd:Ljava/util/ArrayList;

    return-object v0
.end method

.method public Yl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQO;->Ek:Ljava/lang/String;

    return-void
.end method

.method public Zl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQO;->Ipd:Ljava/lang/String;

    return-void
.end method

.method public _l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQO;->Jpd:Ljava/lang/String;

    return-void
.end method
