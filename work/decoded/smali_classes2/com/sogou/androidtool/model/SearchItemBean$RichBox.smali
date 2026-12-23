.class public Lcom/sogou/androidtool/model/SearchItemBean$RichBox;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/model/SearchItemBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RichBox"
.end annotation


# instance fields
.field public background_image:Ljava/lang/String;

.field public subtitle:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/androidtool/model/SearchItemBean;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/SearchItemBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/SearchItemBean$RichBox;->this$0:Lcom/sogou/androidtool/model/SearchItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
