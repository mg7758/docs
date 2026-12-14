.class public Lrf$a;
.super Ljava/lang/Object;
.source "AutoAudioManager.java"

# interfaces
.implements Lyf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lrf;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    const-string v0, "GroupPlayer"

    return-object v0
.end method

.method public onAudioFocusChange(I)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[Audio] AutoAudioManager"

    const-string v4, "mGroupFocusObserver onAudioFocusChange focusChange:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x3

    if-eq p1, v1, :cond_1b

    const/4 v1, -0x2

    if-eq p1, v1, :cond_1b

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1b

    goto :goto_22

    .line 2
    :cond_1b
    invoke-static {}, Lle;->j()Lle;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lle;->a(ZZ)V

    :goto_22
    return-void
.end method
