.class public Lej0$e;
.super Ljava/lang/Object;
.source "CrashFileManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lej0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lej0$e;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lej0$e;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lej0$e;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lej0$e;->d:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lej0$e;->e:Ljava/lang/String;

    return-void
.end method
