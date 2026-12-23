.class public Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Album"
.end annotation


# instance fields
.field public img:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public songs:[Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

.field public total:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
