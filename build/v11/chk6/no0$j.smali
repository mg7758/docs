.class public Lno0$j;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Lxo0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lno0;


# direct methods
.method public constructor <init>(Lno0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lno0$j;->a:Lno0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lno0$j;->a:Lno0;

    invoke-virtual {v0, p1, p2}, Lno0;->a(II)V

    return-void
.end method
