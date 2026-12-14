.class public Lvh$d;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lvh;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lvh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvh;-><init>(Lvh$a;)V

    sput-object v0, Lvh$d;->a:Lvh;

    return-void
.end method

.method public static synthetic a()Lvh;
    .registers 1

    .line 1
    sget-object v0, Lvh$d;->a:Lvh;

    return-object v0
.end method
