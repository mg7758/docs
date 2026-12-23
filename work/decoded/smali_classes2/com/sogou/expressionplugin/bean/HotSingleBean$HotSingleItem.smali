.class public Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/bean/HotSingleBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HotSingleItem"
.end annotation


# instance fields
.field public author:Ljava/lang/String;

.field public big_img:Ljava/lang/String;

.field public big_img_gif:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public download_url:Ljava/lang/String;

.field public exp_id:Ljava/lang/String;

.field public file_name:Ljava/lang/String;

.field public gif_download_url:Ljava/lang/String;

.field public gif_url:Ljava/lang/String;

.field public pkg_id:Ljava/lang/String;

.field public qq_exp_id:Ljava/lang/String;

.field public qq_pkg_id:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/bean/HotSingleBean;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/bean/HotSingleBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->this$0:Lcom/sogou/expressionplugin/bean/HotSingleBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
