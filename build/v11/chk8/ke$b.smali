.class public Lke$b;
.super Ljava/lang/Object;
.source "DrDataProcesser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lke;


# direct methods
.method public constructor <init>(Lke;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lke$b;->c:Lke;

    iput-object p2, p0, Lke$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lke$b;->c:Lke;

    iget-object v1, p0, Lke$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lke;->b(Lke;Ljava/lang/String;)V

    return-void
.end method
