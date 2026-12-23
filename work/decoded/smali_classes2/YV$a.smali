.class public LYV$a;
.super LSAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TmpJsonHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LYV;


# direct methods
.method public constructor <init>(LYV;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYV$a;->this$0:LYV;

    invoke-direct {p0}, LSAa;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONTokener;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
