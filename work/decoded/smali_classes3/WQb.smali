.class public LWQb;
.super Landroid/webkit/WebChromeClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method
