.class public Lbu;
.super Ljava/lang/Object;
.source "VideoGlobalConfig.java"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lau;->d:Lau;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lbu;->a:I

    .line 2
    sget-object v0, Lzt;->a:Lzt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lbu;->b:I

    return-void
.end method
