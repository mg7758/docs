.class public final Lcom/sogou/androidtool/home/TabsPagerAdapter$TabInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/TabsPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TabInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final args:Landroid/os/Bundle;

.field public final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/home/TabsPagerAdapter$TabInfo;->clazz:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/home/TabsPagerAdapter$TabInfo;->args:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/home/TabsPagerAdapter$TabInfo;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/TabsPagerAdapter$TabInfo;->clazz:Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/home/TabsPagerAdapter$TabInfo;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/TabsPagerAdapter$TabInfo;->args:Landroid/os/Bundle;

    return-object p0
.end method
