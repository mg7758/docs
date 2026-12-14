.class public Li10;
.super Lcv;
.source "ColomboAction.java"


# instance fields
.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "msgType"

    .line 2
    iput-object v0, p0, Li10;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 5
    :try_start_11
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_1b

    :catch_16
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_1a
    const/4 p1, 0x1

    .line 7
    :goto_1b
    iput p1, p0, Li10;->k:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget v0, p0, Li10;->k:I

    invoke-static {v0}, Lxp;->a(I)V

    return-void
.end method
