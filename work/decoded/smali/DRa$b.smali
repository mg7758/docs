.class public LDRa$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDRa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransferActivity"
.end annotation


# static fields
.field public static Yhf:Landroid/content/Intent;

.field public static Zhf:Ljava/lang/String;

.field public static _hf:Ljava/lang/String;

.field public static aif:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static S(Landroid/content/Intent;)V
    .locals 0

    .line 1
    sput-object p0, LDRa$b;->Yhf:Landroid/content/Intent;

    return-void
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, LDRa$b;->Zhf:Ljava/lang/String;

    .line 2
    sput-object p1, LDRa$b;->_hf:Ljava/lang/String;

    .line 3
    sput-object p2, LDRa$b;->aif:Ljava/lang/String;

    return-void
.end method

.method public static gyb()Landroid/content/Intent;
    .locals 1

    .line 1
    sget-object v0, LDRa$b;->Yhf:Landroid/content/Intent;

    return-object v0
.end method
