.class public Lcom/sogou/androidtool/rest/IntHashMap$Entry;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/rest/IntHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Entry"
.end annotation


# instance fields
.field public final hash:I

.field public final key:I

.field public next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Lcom/sogou/androidtool/rest/IntHashMap$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->hash:I

    .line 3
    iput p2, p0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->key:I

    .line 4
    iput-object p3, p0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->value:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcom/sogou/androidtool/rest/IntHashMap$Entry;->next:Lcom/sogou/androidtool/rest/IntHashMap$Entry;

    return-void
.end method
