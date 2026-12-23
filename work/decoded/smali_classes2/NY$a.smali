.class public LNY$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeWidget"
.end annotation


# instance fields
.field public bBd:Ljava/lang/String;

.field public cBd:Ljava/lang/String;

.field public dBd:Landroid/graphics/Bitmap;

.field public picurl:Ljava/lang/String;

.field public final synthetic this$0:LNY;


# direct methods
.method public constructor <init>(LNY;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNY$a;->this$0:LNY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
