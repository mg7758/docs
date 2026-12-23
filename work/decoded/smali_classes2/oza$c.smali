.class public Loza$c;
.super Ljava/util/EventObject;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeSurpriseItem"
.end annotation


# instance fields
.field public Gzd:Ljava/lang/String;

.field public gAi:Ljava/lang/String;

.field public final synthetic this$0:Loza;


# direct methods
.method public constructor <init>(Loza;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loza$c;->this$0:Loza;

    .line 2
    invoke-direct {p0, p2}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    return-void
.end method
