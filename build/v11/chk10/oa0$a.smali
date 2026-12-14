.class public Loa0$a;
.super Ljava/lang/Object;
.source "ExternalConsole.java"

# interfaces
.implements Lpa0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa0;


# direct methods
.method public constructor <init>(Loa0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa0$a;->a:Loa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AidlConsole logcat connected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExternalConsole"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_22

    .line 2
    iget-object p1, p0, Loa0$a;->a:Loa0;

    new-instance v0, Lna0;

    invoke-direct {v0}, Lna0;-><init>()V

    invoke-static {p1, v0}, Loa0;->a(Loa0;Lpa0;)Lpa0;

    :cond_22
    return-void
.end method
