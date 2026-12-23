.class public LGDa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ACTION_KEY:Ljava/lang/String; = "act"

.field public static final gye:Ljava/lang/String; = "url"

.field public static final hye:Ljava/lang/String; = "tabName"

.field public static final iye:Ljava/lang/String; = "tag"

.field public static final jye:Ljava/lang/String; = "art"

.field public static final kye:Ljava/lang/String; = "dis"

.field public static final lye:Ljava/lang/String; = "track"

.field public static final mye:Ljava/lang/String; = "news_info"

.field public static final nye:Ljava/lang/String; = "back"

.field public static final oye:Ljava/lang/String; = "relate"


# instance fields
.field public Kye:Z

.field public Wve:I

.field public Xwe:I

.field public action:Ljava/lang/String;

.field public back:Z

.field public channel:Ljava/lang/String;

.field public fye:Lorg/json/JSONArray;

.field public kxe:Lorg/json/JSONArray;

.field public nxe:Ljava/lang/String;

.field public tag:I

.field public trackUrl:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LGDa;->back:Z

    .line 3
    iput-boolean v0, p0, LGDa;->Kye:Z

    .line 4
    iput-object p1, p0, LGDa;->url:Ljava/lang/String;

    .line 5
    iput-object p2, p0, LGDa;->channel:Ljava/lang/String;

    .line 6
    iput p3, p0, LGDa;->tag:I

    .line 7
    iput p4, p0, LGDa;->Xwe:I

    .line 8
    iput p5, p0, LGDa;->Wve:I

    .line 9
    iput-object p6, p0, LGDa;->action:Ljava/lang/String;

    .line 10
    iput-object p7, p0, LGDa;->trackUrl:Ljava/lang/String;

    .line 11
    iput-object p8, p0, LGDa;->nxe:Ljava/lang/String;

    .line 12
    iput-boolean p9, p0, LGDa;->Kye:Z

    .line 13
    iput-boolean p10, p0, LGDa;->back:Z

    .line 14
    iput-object p11, p0, LGDa;->kxe:Lorg/json/JSONArray;

    .line 15
    iput-object p12, p0, LGDa;->fye:Lorg/json/JSONArray;

    return-void
.end method
