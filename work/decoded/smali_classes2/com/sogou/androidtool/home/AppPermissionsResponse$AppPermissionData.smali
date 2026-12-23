.class public Lcom/sogou/androidtool/home/AppPermissionsResponse$AppPermissionData;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/AppPermissionsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppPermissionData"
.end annotation


# instance fields
.field public detail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_detail"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_name"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sogou/androidtool/home/AppPermissionsResponse;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/AppPermissionsResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/AppPermissionsResponse$AppPermissionData;->this$0:Lcom/sogou/androidtool/home/AppPermissionsResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
