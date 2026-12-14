.class public Lba0;
.super Ljava/lang/Object;
.source "SharedPreferencesUtil.java"


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lba0;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)F
    .registers 4

    .line 7
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    .line 8
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1

    :cond_9
    return p2
.end method

.method public a(Ljava/lang/String;I)I
    .registers 4

    .line 3
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    .line 4
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_9
    return p2
.end method

.method public a(Ljava/lang/String;J)J
    .registers 5

    .line 5
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    .line 6
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    :cond_9
    return-wide p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p2
.end method

.method public a(Landroid/content/SharedPreferences$Editor;)V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_a

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_d

    .line 15
    :cond_a
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_d
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .registers 3

    .line 11
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    .line 12
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Z)Z
    .registers 4

    .line 9
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    .line 10
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_9
    return p2
.end method

.method public b(Ljava/lang/String;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-virtual {p0, v0}, Lba0;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 7
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 8
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-virtual {p0, v0}, Lba0;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .registers 4

    .line 4
    iget-object v0, p0, Lba0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-virtual {p0, v0}, Lba0;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method
