.class Lfloatapp/hougeTQ$3;
.super Ljava/lang/Object;
.source "hougeTQ.java"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateGreeting(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, ""

    return-object p0
.end method

.method public static getFestivalGreeting(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method

.method public static getWeatherGreeting(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, ""

    return-object p0
.end method

.method public static getWeatherGreetingFromFile(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method

.method public static initWeatherGreetingsFile()V
    .registers 0

    return-void
.end method

.method public static saveWeatherGreetingToFile(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method private static writeGreetingToFile(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method
