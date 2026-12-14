.class public Lcb0;
.super Ljava/lang/Object;
.source "NaviVoiceManager.java"


# static fields
.field public static a:Lcb0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcb0;
    .registers 1

    .line 1
    sget-object v0, Lcb0;->a:Lcb0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcb0;

    invoke-direct {v0}, Lcb0;-><init>()V

    sput-object v0, Lcb0;->a:Lcb0;

    .line 3
    :cond_b
    sget-object v0, Lcb0;->a:Lcb0;

    return-object v0
.end method
