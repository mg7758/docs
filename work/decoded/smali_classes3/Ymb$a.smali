.class public LYmb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataWrapper"
.end annotation


# instance fields
.field public ZYf:Ljava/lang/String;

.field public textSize:I

.field public final synthetic this$0:LYmb;


# direct methods
.method public constructor <init>(LYmb;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LYmb$a;->this$0:LYmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LYmb$a;->ZYf:Ljava/lang/String;

    .line 3
    iput p3, p0, LYmb$a;->textSize:I

    return-void
.end method
