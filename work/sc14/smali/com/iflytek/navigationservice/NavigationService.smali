.class public Lcom/iflytek/navigationservice/NavigationService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static a:Lcom/iflytek/navigationservice/NavigationService;

.field public static b:Los;

.field public static c:Ljava/lang/String;

.field public static d:Loq;

.field public static e:Ljava/lang/String;


# instance fields
.field private final f:Lor$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 16
    const-string v0, "connect_action"

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->c:Ljava/lang/String;

    .line 18
    const-string v0, "NavigationService"

    sput-object v0, Lcom/iflytek/navigationservice/NavigationService;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 26
    new-instance v0, Lou;

    invoke-direct {v0, p0}, Lou;-><init>(Lcom/iflytek/navigationservice/NavigationService;)V

    iput-object v0, p0, Lcom/iflytek/navigationservice/NavigationService;->f:Lor$a;

    .line 13
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 22
    sput-object p0, Lcom/iflytek/navigationservice/NavigationService;->a:Lcom/iflytek/navigationservice/NavigationService;

    .line 23
    iget-object v0, p0, Lcom/iflytek/navigationservice/NavigationService;->f:Lor$a;

    return-object v0
.end method
