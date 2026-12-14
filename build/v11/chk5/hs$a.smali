.class public Lhs$a;
.super Ljava/lang/Object;
.source "AidlWidgetInternalScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhs;


# direct methods
.method public constructor <init>(Lhs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhs$a;->a:Lhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhs$a;->a:Lhs;

    invoke-static {v0}, Lhs;->a(Lhs;)Lxb0;

    move-result-object v0

    iget-object v1, p0, Lhs$a;->a:Lhs;

    invoke-virtual {v1}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxb0;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    return-void
.end method
