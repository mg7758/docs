.class public final LDC$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginBinder"
.end annotation


# instance fields
.field public final RUc:Ljava/lang/String;

.field public final SUc:Landroid/os/IBinder;

.field public final name:Ljava/lang/String;

.field public final pid:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LDC$a;->RUc:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LDC$a;->name:Ljava/lang/String;

    .line 4
    iput-object p4, p0, LDC$a;->SUc:Landroid/os/IBinder;

    .line 5
    iput p3, p0, LDC$a;->pid:I

    return-void
.end method
