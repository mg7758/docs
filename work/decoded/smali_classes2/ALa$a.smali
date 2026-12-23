.class public LALa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LALa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Extra"
.end annotation


# instance fields
.field public packageName:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public final synthetic this$0:LALa;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LALa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LALa$a;->this$0:LALa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
