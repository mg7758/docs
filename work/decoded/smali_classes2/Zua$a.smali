.class public LZua$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DoutuParam"
.end annotation


# instance fields
.field public Sae:Z

.field public Tae:Lcva;

.field public data:Ljava/util/Map;

.field public isShowBeautify:Z

.field public isSupportExpression:Z

.field public packages:Ljava/lang/String;

.field public final synthetic this$0:LZua;


# direct methods
.method public constructor <init>(LZua;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZua$a;->this$0:LZua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LZua;LYua;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LZua$a;-><init>(LZua;)V

    return-void
.end method
