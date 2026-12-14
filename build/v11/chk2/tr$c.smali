.class public Ltr$c;
.super Ljava/lang/Object;
.source "LocationInstrument.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic c:Ltr;


# direct methods
.method public constructor <init>(Ltr;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ltr$c;->c:Ltr;

    iput-object p2, p0, Ltr$c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltr$c;->c:Ltr;

    iget-object v1, p0, Ltr$c;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Ltr;->a(Ltr;Landroid/content/Context;)V

    return-void
.end method
