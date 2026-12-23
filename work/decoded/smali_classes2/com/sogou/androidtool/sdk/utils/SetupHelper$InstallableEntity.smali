.class public Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/utils/SetupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InstallableEntity"
.end annotation


# instance fields
.field public from:I

.field public isRoot:Z

.field public path:Ljava/lang/String;

.field public software:Lcom/sogou/androidtool/model/AppEntry;

.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    iput-object p3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->path:Ljava/lang/String;

    .line 4
    iput-boolean p4, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->isRoot:Z

    .line 5
    iput p5, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->from:I

    return-void
.end method
