.class public Lcom/sogou/androidtool/model/UpdateListRespone;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public listnum:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/model/UpdateListRespone;->listnum:Ljava/lang/String;

    return-void
.end method
