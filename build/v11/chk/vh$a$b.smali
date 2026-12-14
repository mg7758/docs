.class public Lvh$a$b;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvh$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvh$a;


# direct methods
.method public constructor <init>(Lvh$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvh$a$b;->a:Lvh$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvh$a$b;->a:Lvh$a;

    iget-object v0, v0, Lvh$a;->c:Lvh;

    invoke-static {v0}, Lvh;->c(Lvh;)Lsh;

    move-result-object v0

    invoke-virtual {v0}, Lsh;->b()V

    return-void
.end method
