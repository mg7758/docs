.class public Lcom/sogou/m/android/c/l/CollecterException;
.super Ljava/lang/Exception;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final serialVersionUID:J = -0x3530219a752db031L


# instance fields
.field public detailMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterException;->detailMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDetailMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/m/android/c/l/CollecterException;->detailMessage:Ljava/lang/String;

    return-object v0
.end method
