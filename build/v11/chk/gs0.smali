.class public Lgs0;
.super Ljava/lang/Object;
.source "PersistentConfiguration.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/SharedPreferences;

.field public c:Landroid/content/SharedPreferences$Editor;

.field public d:Landroid/content/Context;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, ""

    .line 2
    iput-object p2, p0, Lgs0;->a:Ljava/lang/String;

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lgs0;->b:Landroid/content/SharedPreferences;

    .line 4
    iput-object p2, p0, Lgs0;->c:Landroid/content/SharedPreferences$Editor;

    .line 5
    iput-object p2, p0, Lgs0;->d:Landroid/content/Context;

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lgs0;->e:Z

    .line 7
    iput-boolean p5, p0, Lgs0;->e:Z

    .line 8
    iput-object p3, p0, Lgs0;->a:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lgs0;->d:Landroid/content/Context;

    if-eqz p1, :cond_1f

    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lgs0;->b:Landroid/content/SharedPreferences;

    :cond_1f
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 14
    iget-object v0, p0, Lgs0;->b:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-eqz v0, :cond_11

    .line 15
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Les0;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    return-object p1

    :cond_11
    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Les0;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 2
    invoke-virtual {p0}, Lgs0;->b()V

    .line 3
    iget-object v0, p0, Lgs0;->c:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_18

    .line 4
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_18
    return-void
.end method

.method public a()Z
    .registers 6

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lgs0;->c:Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    .line 7
    iget-boolean v4, p0, Lgs0;->e:Z

    if-nez v4, :cond_16

    .line 8
    iget-object v4, p0, Lgs0;->b:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_16

    const-string v4, "t"

    .line 9
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 10
    :cond_16
    iget-object v0, p0, Lgs0;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x0

    goto :goto_21

    :cond_20
    const/4 v0, 0x1

    .line 11
    :goto_21
    iget-object v1, p0, Lgs0;->b:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_31

    .line 12
    iget-object v1, p0, Lgs0;->d:Landroid/content/Context;

    if-eqz v1, :cond_31

    .line 13
    iget-object v2, p0, Lgs0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lgs0;->b:Landroid/content/SharedPreferences;

    :cond_31
    return v0
.end method

.method public final b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgs0;->c:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_e

    iget-object v0, p0, Lgs0;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_e

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lgs0;->c:Landroid/content/SharedPreferences$Editor;

    :cond_e
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    .line 3
    invoke-static {p1}, Les0;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 4
    invoke-virtual {p0}, Lgs0;->b()V

    .line 5
    iget-object v0, p0, Lgs0;->c:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_18

    .line 6
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_18
    return-void
.end method
