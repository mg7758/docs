.class public Lcom/sogou/androidtool/home/StartPageLoader$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/StartPageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/StartPageLoader;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/StartPageLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/StartPageLoader$3;->this$0:Lcom/sogou/androidtool/home/StartPageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
