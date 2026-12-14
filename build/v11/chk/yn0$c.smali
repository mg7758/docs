.class public Lyn0$c;
.super Ljava/lang/Object;
.source "NaviVoiceClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0;->c(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lyn0;


# direct methods
.method public constructor <init>(Lyn0;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lyn0$c;->c:Lyn0;

    iput p2, p0, Lyn0$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lyn0$c;->c:Lyn0;

    iget v1, p0, Lyn0$c;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyn0;->a(IILjava/lang/String;)V

    return-void
.end method
