.class public Lcom/sogou/androidtool/model/SearchItemBean$Keyword;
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
    name = "Keyword"
.end annotation


# instance fields
.field public item:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/androidtool/model/SearchItemBean;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/SearchItemBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/SearchItemBean$Keyword;->this$0:Lcom/sogou/androidtool/model/SearchItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
