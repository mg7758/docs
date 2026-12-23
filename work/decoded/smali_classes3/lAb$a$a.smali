.class public LlAb$a$a;
.super Ljava/util/EventObject;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlAb$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WordPair"
.end annotation


# instance fields
.field public index:I

.field public pinyin:Ljava/lang/String;

.field public final synthetic this$1:LlAb$a;

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>(LlAb$a;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LlAb$a$a;->this$1:LlAb$a;

    .line 3
    invoke-direct {p0, p2}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(LlAb$a;Ljava/lang/Object;LkAb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LlAb$a$a;-><init>(LlAb$a;Ljava/lang/Object;)V

    return-void
.end method
