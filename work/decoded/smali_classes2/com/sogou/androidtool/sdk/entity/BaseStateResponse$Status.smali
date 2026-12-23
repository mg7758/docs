.class public Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Status"
.end annotation


# instance fields
.field public code:I

.field public message:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;->this$0:Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
