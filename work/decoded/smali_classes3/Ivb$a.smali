.class public LIvb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CellInfo"
.end annotation


# instance fields
.field public pbf:Ljava/lang/String;

.field public rsg:I

.field public ssg:Ljava/lang/String;

.field public final synthetic this$0:LIvb;


# direct methods
.method public constructor <init>(LIvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIvb$a;->this$0:LIvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
