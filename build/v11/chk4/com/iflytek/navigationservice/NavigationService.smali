.class public Lcom/iflytek/navigationservice/NavigationService;
.super Landroid/app/Service;
.source "NavigationService.java"


# static fields
.field public static c:Ltr0; = null

.field public static d:Ljava/lang/String; = "connect_action"

.field public static e:Lrr0; = null

.field public static f:Ljava/lang/String; = "NavigationService"


# instance fields
.field public final a:Lsr0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/iflytek/navigationservice/NavigationService$a;

    invoke-direct {v0, p0}, Lcom/iflytek/navigationservice/NavigationService$a;-><init>(Lcom/iflytek/navigationservice/NavigationService;)V

    iput-object v0, p0, Lcom/iflytek/navigationservice/NavigationService;->a:Lsr0$a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/iflytek/navigationservice/NavigationService;->a:Lsr0$a;

    return-object p1
.end method
