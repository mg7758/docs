.class public Lcom/sogou/androidtool/util/NetUtils$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/util/NetUtils;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/util/NetUtils;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/util/NetUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/util/NetUtils$1;->this$0:Lcom/sogou/androidtool/util/NetUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
