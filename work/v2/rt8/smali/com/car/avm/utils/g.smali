.class public final Lcom/car/avm/utils/g;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/app/Application;

.field private static b:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Landroid/app/Application;)V
    .locals 1

    sput-object p0, Lcom/car/avm/utils/g;->a:Landroid/app/Application;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/car/avm/utils/g;->b:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/car/avm/utils/g;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/car/avm/utils/g;->b:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
