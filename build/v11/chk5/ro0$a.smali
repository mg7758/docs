.class public Lro0$a;
.super Ljava/util/TimerTask;
.source "NetworkStateChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lro0;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic c:Lro0;


# direct methods
.method public constructor <init>(Lro0;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lro0$a;->c:Lro0;

    iput-object p2, p0, Lro0$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lro0$a;->c:Lro0;

    iget-object v1, p0, Lro0$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lro0;->a(Lro0;Landroid/content/Context;)V

    return-void
.end method
