.class public Ly6;
.super Ljava/lang/Object;
.source "NotificationCompatBuilder.java"

# interfaces
.implements Lw6;


# instance fields
.field public final a:Landroid/app/Notification$Builder;

.field public final b:Lx6$c;

.field public c:Landroid/widget/RemoteViews;

.field public d:Landroid/widget/RemoteViews;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Bundle;

.field public g:I

.field public h:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Lx6$c;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly6;->e:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ly6;->f:Landroid/os/Bundle;

    .line 4
    iput-object p1, p0, Ly6;->b:Lx6$c;

    .line 5
    iget-object v0, p1, Lx6$c;->a:Landroid/content/Context;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_27

    .line 7
    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v2, p1, Lx6$c;->a:Landroid/content/Context;

    iget-object v3, p1, Lx6$c;->K:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    goto :goto_30

    .line 8
    :cond_27
    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v2, p1, Lx6$c;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    .line 9
    :goto_30
    iget-object v0, p1, Lx6$c;->S:Landroid/app/Notification;

    .line 10
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-wide v3, v0, Landroid/app/Notification;->when:J

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v0, Landroid/app/Notification;->icon:I

    iget v4, v0, Landroid/app/Notification;->iconLevel:I

    .line 11
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 12
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iget-object v4, p1, Lx6$c;->i:Landroid/widget/RemoteViews;

    .line 13
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, v0, Landroid/app/Notification;->vibrate:[J

    .line 14
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v0, Landroid/app/Notification;->ledARGB:I

    iget v4, v0, Landroid/app/Notification;->ledOnMS:I

    iget v5, v0, Landroid/app/Notification;->ledOffMS:I

    .line 15
    invoke-virtual {v2, v3, v4, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v0, Landroid/app/Notification;->flags:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_6a

    const/4 v3, 0x1

    goto :goto_6b

    :cond_6a
    const/4 v3, 0x0

    .line 16
    :goto_6b
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_77

    const/4 v3, 0x1

    goto :goto_78

    :cond_77
    const/4 v3, 0x0

    .line 17
    :goto_78
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v0, Landroid/app/Notification;->flags:I

    const/16 v7, 0x10

    and-int/2addr v3, v7

    if-eqz v3, :cond_85

    const/4 v3, 0x1

    goto :goto_86

    :cond_85
    const/4 v3, 0x0

    .line 18
    :goto_86
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v0, Landroid/app/Notification;->defaults:I

    .line 19
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->e:Ljava/lang/CharSequence;

    .line 20
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->f:Ljava/lang/CharSequence;

    .line 21
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->k:Ljava/lang/CharSequence;

    .line 22
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->g:Landroid/app/PendingIntent;

    .line 23
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 24
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->h:Landroid/app/PendingIntent;

    iget v8, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_b8

    const/4 v8, 0x1

    goto :goto_b9

    :cond_b8
    const/4 v8, 0x0

    .line 25
    :goto_b9
    invoke-virtual {v2, v3, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->j:Landroid/graphics/Bitmap;

    .line 26
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, p1, Lx6$c;->l:I

    .line 27
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, p1, Lx6$c;->t:I

    iget v8, p1, Lx6$c;->u:I

    iget-boolean v9, p1, Lx6$c;->v:Z

    .line 28
    invoke-virtual {v2, v3, v8, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_e1

    .line 30
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v8, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v9, v0, Landroid/app/Notification;->audioStreamType:I

    invoke-virtual {v2, v8, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    .line 31
    :cond_e1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x14

    if-lt v2, v7, :cond_159

    .line 32
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v7, p1, Lx6$c;->q:Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v7, p1, Lx6$c;->o:Z

    .line 33
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v7, p1, Lx6$c;->m:I

    .line 34
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 35
    iget-object v2, p1, Lx6$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_100
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_110

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx6$a;

    .line 36
    invoke-virtual {p0, v7}, Ly6;->a(Lx6$a;)V

    goto :goto_100

    .line 37
    :cond_110
    iget-object v2, p1, Lx6$c;->D:Landroid/os/Bundle;

    if-eqz v2, :cond_119

    .line 38
    iget-object v7, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 39
    :cond_119
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v8, :cond_151

    .line 40
    iget-boolean v2, p1, Lx6$c;->z:Z

    if-eqz v2, :cond_128

    .line 41
    iget-object v2, p0, Ly6;->f:Landroid/os/Bundle;

    const-string v7, "android.support.localOnly"

    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    :cond_128
    iget-object v2, p1, Lx6$c;->w:Ljava/lang/String;

    if-eqz v2, :cond_146

    .line 43
    iget-object v7, p0, Ly6;->f:Landroid/os/Bundle;

    const-string v9, "android.support.groupKey"

    invoke-virtual {v7, v9, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-boolean v2, p1, Lx6$c;->x:Z

    if-eqz v2, :cond_13f

    .line 45
    iget-object v2, p0, Ly6;->f:Landroid/os/Bundle;

    const-string v7, "android.support.isGroupSummary"

    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_146

    .line 46
    :cond_13f
    iget-object v2, p0, Ly6;->f:Landroid/os/Bundle;

    const-string v7, "android.support.useSideChannel"

    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    :cond_146
    :goto_146
    iget-object v2, p1, Lx6$c;->y:Ljava/lang/String;

    if-eqz v2, :cond_151

    .line 48
    iget-object v7, p0, Ly6;->f:Landroid/os/Bundle;

    const-string v9, "android.support.sortKey"

    invoke-virtual {v7, v9, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_151
    iget-object v2, p1, Lx6$c;->H:Landroid/widget/RemoteViews;

    iput-object v2, p0, Ly6;->c:Landroid/widget/RemoteViews;

    .line 50
    iget-object v2, p1, Lx6$c;->I:Landroid/widget/RemoteViews;

    iput-object v2, p0, Ly6;->d:Landroid/widget/RemoteViews;

    .line 51
    :cond_159
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x11

    if-lt v2, v7, :cond_166

    .line 52
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-boolean v7, p1, Lx6$c;->n:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 53
    :cond_166
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x13

    if-lt v2, v7, :cond_195

    if-ge v2, v3, :cond_195

    .line 54
    iget-object v2, p1, Lx6$c;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Ly6;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v7, p1, Lx6$c;->V:Ljava/util/ArrayList;

    invoke-static {v2, v7}, Ly6;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_195

    .line 55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_195

    .line 56
    iget-object v7, p0, Ly6;->f:Landroid/os/Bundle;

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v9, "android.people"

    .line 58
    invoke-virtual {v7, v9, v2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    :cond_195
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_1b6

    .line 60
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-boolean v7, p1, Lx6$c;->z:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v7, p1, Lx6$c;->w:Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v7, p1, Lx6$c;->x:Z

    .line 62
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v7, p1, Lx6$c;->y:Ljava/lang/String;

    .line 63
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 64
    iget v2, p1, Lx6$c;->P:I

    iput v2, p0, Ly6;->g:I

    .line 65
    :cond_1b6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v2, v3, :cond_268

    .line 66
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v3, p1, Lx6$c;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, p1, Lx6$c;->E:I

    .line 67
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, p1, Lx6$c;->F:I

    .line 68
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->G:Landroid/app/Notification;

    .line 69
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v8, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 70
    invoke-virtual {v2, v3, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 71
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v7, :cond_1ee

    .line 72
    iget-object v2, p1, Lx6$c;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Ly6;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->V:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ly6;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1f0

    .line 73
    :cond_1ee
    iget-object v2, p1, Lx6$c;->V:Ljava/util/ArrayList;

    :goto_1f0
    if-eqz v2, :cond_20e

    .line 74
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20e

    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1fc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 76
    iget-object v8, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v8, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_1fc

    .line 77
    :cond_20e
    iget-object v2, p1, Lx6$c;->J:Landroid/widget/RemoteViews;

    iput-object v2, p0, Ly6;->h:Landroid/widget/RemoteViews;

    .line 78
    iget-object v2, p1, Lx6$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_268

    .line 79
    invoke-virtual {p1}, Lx6$c;->b()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_22b

    .line 80
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 81
    :cond_22b
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 82
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    .line 83
    :goto_236
    iget-object v11, p1, Lx6$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_254

    .line 84
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p1, Lx6$c;->d:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx6$a;

    .line 86
    invoke-static {v12}, Lz6;->a(Lx6$a;)Landroid/os/Bundle;

    move-result-object v12

    .line 87
    invoke-virtual {v9, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_236

    :cond_254
    const-string v10, "invisible_actions"

    .line 88
    invoke-virtual {v2, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 89
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    invoke-virtual {p1}, Lx6$c;->b()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 91
    iget-object v2, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 92
    :cond_268
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_277

    .line 93
    iget-object v2, p1, Lx6$c;->U:Landroid/graphics/drawable/Icon;

    if-eqz v2, :cond_277

    .line 94
    iget-object v3, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 95
    :cond_277
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_2a5

    .line 96
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v3, p1, Lx6$c;->D:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lx6$c;->s:[Ljava/lang/CharSequence;

    .line 97
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 98
    iget-object v2, p1, Lx6$c;->H:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_293

    .line 99
    iget-object v3, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 100
    :cond_293
    iget-object v2, p1, Lx6$c;->I:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_29c

    .line 101
    iget-object v3, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 102
    :cond_29c
    iget-object v2, p1, Lx6$c;->J:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_2a5

    .line 103
    iget-object v3, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 104
    :cond_2a5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    if-lt v2, v1, :cond_2ed

    .line 105
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget v8, p1, Lx6$c;->L:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v8, p1, Lx6$c;->r:Ljava/lang/CharSequence;

    .line 106
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v8, p1, Lx6$c;->M:Ljava/lang/String;

    .line 107
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-wide v8, p1, Lx6$c;->O:J

    .line 108
    invoke-virtual {v2, v8, v9}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v8, p1, Lx6$c;->P:I

    .line 109
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 110
    iget-boolean v2, p1, Lx6$c;->B:Z

    if-eqz v2, :cond_2d4

    .line 111
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-boolean v8, p1, Lx6$c;->A:Z

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 112
    :cond_2d4
    iget-object v2, p1, Lx6$c;->K:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2ed

    .line 113
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 114
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 115
    invoke-virtual {v2, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 116
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 117
    :cond_2ed
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_30d

    .line 118
    iget-object v2, p1, Lx6$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La7;

    .line 119
    iget-object v7, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v6}, La7;->h()Landroid/app/Person;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_2f7

    .line 120
    :cond_30d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v2, v6, :cond_32e

    .line 121
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-boolean v6, p1, Lx6$c;->Q:Z

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 122
    iget-object v2, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v6, p1, Lx6$c;->R:Lx6$b;

    .line 123
    invoke-static {v6}, Lx6$b;->a(Lx6$b;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v6

    .line 124
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 125
    iget-object v2, p1, Lx6$c;->N:Lf7;

    if-nez v2, :cond_32a

    goto :goto_32e

    .line 126
    :cond_32a
    invoke-virtual {v2}, Lf7;->a()Landroid/content/LocusId;

    throw v3

    .line 127
    :cond_32e
    :goto_32e
    iget-boolean p1, p1, Lx6$c;->T:Z

    if-eqz p1, :cond_372

    .line 128
    iget-object p1, p0, Ly6;->b:Lx6$c;

    iget-boolean p1, p1, Lx6$c;->x:Z

    if-eqz p1, :cond_33b

    .line 129
    iput v4, p0, Ly6;->g:I

    goto :goto_33d

    .line 130
    :cond_33b
    iput v5, p0, Ly6;->g:I

    .line 131
    :goto_33d
    iget-object p1, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 132
    iget-object p1, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 133
    iget p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, -0x2

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, -0x3

    .line 134
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 135
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 136
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_372

    .line 137
    iget-object p1, p0, Ly6;->b:Lx6$c;

    iget-object p1, p1, Lx6$c;->w:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_36b

    .line 138
    iget-object p1, p0, Ly6;->a:Landroid/app/Notification$Builder;

    const-string v0, "silent"

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 139
    :cond_36b
    iget-object p1, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget v0, p0, Ly6;->g:I

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_372
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La7;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7;

    .line 7
    invoke-virtual {v1}, La7;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    return-object v0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    if-nez p1, :cond_6

    return-object p0

    .line 1
    :cond_6
    new-instance v0, Le4;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    .line 2
    invoke-virtual {v0, p0}, Le4;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {v0, p1}, Le4;->addAll(Ljava/util/Collection;)Z

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method


# virtual methods
.method public a()Landroid/app/Notification;
    .registers 6

    .line 8
    iget-object v0, p0, Ly6;->b:Lx6$c;

    iget-object v0, v0, Lx6$c;->p:Lx6$d;

    if-eqz v0, :cond_9

    .line 9
    invoke-virtual {v0, p0}, Lx6$d;->a(Lw6;)V

    :cond_9
    if-eqz v0, :cond_10

    .line 10
    invoke-virtual {v0, p0}, Lx6$d;->c(Lw6;)Landroid/widget/RemoteViews;

    move-result-object v1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    .line 11
    :goto_11
    invoke-virtual {p0}, Ly6;->b()Landroid/app/Notification;

    move-result-object v2

    if-eqz v1, :cond_1a

    .line 12
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    goto :goto_22

    .line 13
    :cond_1a
    iget-object v1, p0, Ly6;->b:Lx6$c;

    iget-object v1, v1, Lx6$c;->H:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_22

    .line 14
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 15
    :cond_22
    :goto_22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v1, v3, :cond_32

    if-eqz v0, :cond_32

    .line 16
    invoke-virtual {v0, p0}, Lx6$d;->b(Lw6;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 17
    iput-object v1, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 18
    :cond_32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v1, v4, :cond_46

    if-eqz v0, :cond_46

    .line 19
    iget-object v1, p0, Ly6;->b:Lx6$c;

    iget-object v1, v1, Lx6$c;->p:Lx6$d;

    .line 20
    invoke-virtual {v1, p0}, Lx6$d;->d(Lw6;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_46

    .line 21
    iput-object v1, v2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 22
    :cond_46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_55

    if-eqz v0, :cond_55

    .line 23
    invoke-static {v2}, Lx6;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_55

    .line 24
    invoke-virtual {v0, v1}, Lx6$d;->a(Landroid/os/Bundle;)V

    :cond_55
    return-object v2
.end method

.method public final a(Landroid/app/Notification;)V
    .registers 3

    const/4 v0, 0x0

    .line 60
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 61
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 62
    iget v0, p1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x3

    .line 63
    iput v0, p1, Landroid/app/Notification;->defaults:I

    return-void
.end method

.method public final a(Lx6$a;)V
    .registers 7

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_b9

    .line 26
    invoke-virtual {p1}, Lx6$a;->e()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-lt v1, v2, :cond_27

    .line 28
    new-instance v1, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_1a

    .line 29
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->f()Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    .line 30
    :goto_1b
    invoke-virtual {p1}, Lx6$a;->i()Ljava/lang/CharSequence;

    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lx6$a;->a()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-direct {v1, v0, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_3c

    .line 32
    :cond_27
    new-instance v1, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_30

    .line 33
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    move-result v0

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    .line 34
    :goto_31
    invoke-virtual {p1}, Lx6$a;->i()Ljava/lang/CharSequence;

    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lx6$a;->a()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-direct {v1, v0, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 36
    :goto_3c
    invoke-virtual {p1}, Lx6$a;->f()[Lb7;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 37
    invoke-virtual {p1}, Lx6$a;->f()[Lb7;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lb7;->a([Lb7;)[Landroid/app/RemoteInput;

    move-result-object v0

    array-length v2, v0

    :goto_4b
    if-ge v3, v2, :cond_55

    aget-object v4, v0, v3

    .line 39
    invoke-virtual {v1, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    .line 40
    :cond_55
    invoke-virtual {p1}, Lx6$a;->d()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 41
    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lx6$a;->d()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_6a

    .line 42
    :cond_65
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    :goto_6a
    invoke-virtual {p1}, Lx6$a;->b()Z

    move-result v2

    const-string v3, "android.support.allowGeneratedReplies"

    .line 44
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_80

    .line 46
    invoke-virtual {p1}, Lx6$a;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 47
    :cond_80
    invoke-virtual {p1}, Lx6$a;->g()I

    move-result v2

    const-string v3, "android.support.action.semanticAction"

    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_96

    .line 50
    invoke-virtual {p1}, Lx6$a;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 51
    :cond_96
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_a3

    .line 52
    invoke-virtual {p1}, Lx6$a;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 53
    :cond_a3
    invoke-virtual {p1}, Lx6$a;->h()Z

    move-result p1

    const-string v2, "android.support.action.showsUserInterface"

    .line 54
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    invoke-virtual {v1, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 56
    iget-object p1, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_c8

    :cond_b9
    const/16 v1, 0x10

    if-lt v0, v1, :cond_c8

    .line 57
    iget-object v0, p0, Ly6;->e:Ljava/util/List;

    iget-object v1, p0, Ly6;->a:Landroid/app/Notification$Builder;

    .line 58
    invoke-static {v1, p1}, Lz6;->a(Landroid/app/Notification$Builder;Lx6$a;)Landroid/os/Bundle;

    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c8
    :goto_c8
    return-void
.end method

.method public b()Landroid/app/Notification;
    .registers 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_d

    .line 2
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_d
    const/16 v1, 0x18

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v0, v1, :cond_44

    .line 3
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 4
    iget v1, p0, Ly6;->g:I

    if-eqz v1, :cond_43

    .line 5
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_30

    iget v1, p0, Ly6;->g:I

    if-ne v1, v3, :cond_30

    .line 6
    invoke-virtual {p0, v0}, Ly6;->a(Landroid/app/Notification;)V

    .line 7
    :cond_30
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_43

    iget v1, p0, Ly6;->g:I

    if-ne v1, v2, :cond_43

    .line 8
    invoke-virtual {p0, v0}, Ly6;->a(Landroid/app/Notification;)V

    :cond_43
    return-object v0

    :cond_44
    const/16 v1, 0x15

    if-lt v0, v1, :cond_92

    .line 9
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v1, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 10
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 11
    iget-object v1, p0, Ly6;->c:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_5b

    .line 12
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 13
    :cond_5b
    iget-object v1, p0, Ly6;->d:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_61

    .line 14
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 15
    :cond_61
    iget-object v1, p0, Ly6;->h:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_67

    .line 16
    iput-object v1, v0, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 17
    :cond_67
    iget v1, p0, Ly6;->g:I

    if-eqz v1, :cond_91

    .line 18
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7e

    iget v1, p0, Ly6;->g:I

    if-ne v1, v3, :cond_7e

    .line 19
    invoke-virtual {p0, v0}, Ly6;->a(Landroid/app/Notification;)V

    .line 20
    :cond_7e
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_91

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_91

    iget v1, p0, Ly6;->g:I

    if-ne v1, v2, :cond_91

    .line 21
    invoke-virtual {p0, v0}, Ly6;->a(Landroid/app/Notification;)V

    :cond_91
    return-object v0

    :cond_92
    const/16 v1, 0x14

    if-lt v0, v1, :cond_da

    .line 22
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v1, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 23
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 24
    iget-object v1, p0, Ly6;->c:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_a9

    .line 25
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 26
    :cond_a9
    iget-object v1, p0, Ly6;->d:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_af

    .line 27
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 28
    :cond_af
    iget v1, p0, Ly6;->g:I

    if-eqz v1, :cond_d9

    .line 29
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_c6

    iget v1, p0, Ly6;->g:I

    if-ne v1, v3, :cond_c6

    .line 30
    invoke-virtual {p0, v0}, Ly6;->a(Landroid/app/Notification;)V

    .line 31
    :cond_c6
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d9

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_d9

    iget v1, p0, Ly6;->g:I

    if-ne v1, v2, :cond_d9

    .line 32
    invoke-virtual {p0, v0}, Ly6;->a(Landroid/app/Notification;)V

    :cond_d9
    return-object v0

    :cond_da
    const/16 v1, 0x13

    const-string v2, "android.support.actionExtras"

    if-lt v0, v1, :cond_107

    .line 33
    iget-object v0, p0, Ly6;->e:Ljava/util/List;

    .line 34
    invoke-static {v0}, Lz6;->a(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_ed

    .line 35
    iget-object v1, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 36
    :cond_ed
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    iget-object v1, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 37
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 38
    iget-object v1, p0, Ly6;->c:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_100

    .line 39
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 40
    :cond_100
    iget-object v1, p0, Ly6;->d:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_106

    .line 41
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    :cond_106
    return-object v0

    :cond_107
    const/16 v1, 0x10

    if-lt v0, v1, :cond_15b

    .line 42
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 43
    invoke-static {v0}, Lx6;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v1

    .line 44
    new-instance v3, Landroid/os/Bundle;

    iget-object v4, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 45
    iget-object v4, p0, Ly6;->f:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_126
    :goto_126
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_126

    .line 47
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_126

    .line 48
    :cond_13c
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 49
    iget-object v1, p0, Ly6;->e:Ljava/util/List;

    .line 50
    invoke-static {v1}, Lz6;->a(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_14e

    .line 51
    invoke-static {v0}, Lx6;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 52
    :cond_14e
    iget-object v1, p0, Ly6;->c:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_154

    .line 53
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 54
    :cond_154
    iget-object v1, p0, Ly6;->d:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_15a

    .line 55
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    :cond_15a
    return-object v0

    .line 56
    :cond_15b
    iget-object v0, p0, Ly6;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method
