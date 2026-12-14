.class public Ly00$a;
.super Ljava/lang/Object;
.source "ExScreenOperaAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly00;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly00;


# direct methods
.method public constructor <init>(Ly00;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ly00$a;->a:Ly00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ly00$a;->a:Ly00;

    invoke-static {v0}, Ly00;->a(Ly00;)V

    return-void
.end method
