.class public Lpg$c$a;
.super Ljava/lang/Object;
.source "LogProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpg$c;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p2, p0, Lpg$c$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lpg$c$a;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lpg$c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    iget-object v1, p0, Lpg$c$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lpg$c$a;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lpg;->a(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lpg$c$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
