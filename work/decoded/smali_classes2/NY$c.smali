.class public LNY$c;
.super Ljava/util/EventObject;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WordPair"
.end annotation


# instance fields
.field public index:I

.field public pinyin:Ljava/lang/String;

.field public final synthetic this$0:LNY;

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNY;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LNY$c;->this$0:LNY;

    .line 3
    invoke-direct {p0, p2}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(LNY;Ljava/lang/Object;LMY;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LNY$c;-><init>(LNY;Ljava/lang/Object;)V

    return-void
.end method
