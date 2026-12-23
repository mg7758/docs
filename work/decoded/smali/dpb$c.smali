.class public Ldpb$c;
.super Ljava/util/EventObject;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WordPair"
.end annotation


# instance fields
.field public index:I

.field public pinyin:Ljava/lang/String;

.field public final synthetic this$0:Ldpb;

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldpb;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ldpb$c;->this$0:Ldpb;

    .line 3
    invoke-direct {p0, p2}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldpb;Ljava/lang/Object;Lcpb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldpb$c;-><init>(Ldpb;Ljava/lang/Object;)V

    return-void
.end method
