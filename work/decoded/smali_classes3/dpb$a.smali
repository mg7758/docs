.class public Ldpb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldpb;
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

.field public final synthetic this$0:Ldpb;


# direct methods
.method public constructor <init>(Ldpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldpb$a;->this$0:Ldpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
