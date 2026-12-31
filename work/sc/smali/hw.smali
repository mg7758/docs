.class public Lhw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lhw;


# instance fields
.field private b:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    iput-object v0, p0, Lhw;->b:Landroid/content/Context;

    .line 24
    return-void
.end method

.method public static a()Lhw;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Lhw;->a:Lhw;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lhw;

    invoke-direct {v0}, Lhw;-><init>()V

    sput-object v0, Lhw;->a:Lhw;

    .line 20
    :cond_0
    sget-object v0, Lhw;->a:Lhw;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 2

    .prologue
    .line 43
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 44
    iput p1, v0, Landroid/os/Message;->what:I

    .line 45
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    invoke-static {}, Lhu;->a()Lhu;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhu;->a(Landroid/os/Message;)V

    .line 47
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    .prologue
    .line 31
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 32
    iput p1, v0, Landroid/os/Message;->what:I

    .line 33
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    invoke-static {}, Lhu;->a()Lhu;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhu;->a(Landroid/os/Message;)V

    .line 35
    return-void
.end method
