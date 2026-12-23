.class public Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/model/HotAppListDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HotAppList"
.end annotation


# instance fields
.field public apps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sogou/androidtool/model/HotAppListDoc;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/HotAppListDoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;->this$0:Lcom/sogou/androidtool/model/HotAppListDoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
