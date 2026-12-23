.class public final Lad;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsRa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbd;->Ska()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aa(Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x318

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p1

    invoke-virtual {p1}, Lfua;->Cbb()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
