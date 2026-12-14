.class public Lg80$g;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lg80;


# direct methods
.method public constructor <init>(Lg80;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lg80$g;->c:Lg80;

    iput p2, p0, Lg80$g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lg80$g;->c:Lg80;

    iget v1, p0, Lg80$g;->a:I

    invoke-static {v0, v1}, Lg80;->a(Lg80;I)V

    return-void
.end method
