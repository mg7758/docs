.class public final Lzb0$c;
.super Ljava/lang/Object;
.source "AutoWidgetUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzb0;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoWidgetUtils"

    const-string v2, "onLaneInfoClose"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lub0;->g:[I

    .line 4
    sput-object v0, Lub0;->h:[I

    .line 5
    sput-object v0, Lub0;->i:[I

    .line 6
    sput-object v0, Lub0;->j:[Z

    .line 7
    invoke-static {}, Lub0;->e()V

    :cond_1c
    return-void
.end method
