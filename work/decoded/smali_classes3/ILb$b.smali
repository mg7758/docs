.class public LILb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Property"
.end annotation


# instance fields
.field public comment:Ljava/lang/String;

.field public left:Ljava/lang/String;

.field public right:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LILb$b;->left:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LILb$b;->right:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LILb$b;->comment:Ljava/lang/String;

    return-void
.end method
