.class public LxDa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public cancelButton:Z

.field public confirmButton:Z

.field public downloadurl:Ljava/lang/String;

.field public dye:Z

.field public eye:Z

.field public fye:Lorg/json/JSONArray;

.field public kxe:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZLorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LxDa;->dye:Z

    .line 3
    iput-boolean v0, p0, LxDa;->eye:Z

    .line 4
    iput-object p1, p0, LxDa;->downloadurl:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, LxDa;->confirmButton:Z

    .line 6
    iput-boolean p3, p0, LxDa;->cancelButton:Z

    .line 7
    iput-boolean p4, p0, LxDa;->dye:Z

    .line 8
    iput-boolean p5, p0, LxDa;->eye:Z

    .line 9
    iput-object p6, p0, LxDa;->kxe:Lorg/json/JSONArray;

    .line 10
    iput-object p7, p0, LxDa;->fye:Lorg/json/JSONArray;

    return-void
.end method
