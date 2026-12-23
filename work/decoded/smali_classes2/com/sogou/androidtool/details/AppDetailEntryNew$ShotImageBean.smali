.class public Lcom/sogou/androidtool/details/AppDetailEntryNew$ShotImageBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/details/AppDetailEntryNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ShotImageBean"
.end annotation


# instance fields
.field public size:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_size"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppDetailEntryNew;

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppDetailEntryNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailEntryNew$ShotImageBean;->this$0:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
