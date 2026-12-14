.class public interface abstract Lwm0;
.super Ljava/lang/Object;
.source "IPluginManager.java"

# interfaces
.implements Ldn0;
.implements Lhm0;


# virtual methods
.method public abstract AUTO_MODE_DAY()V
.end method

.method public abstract AUTO_MODE_NIGHT()V
.end method

.method public abstract CHILD_PAGE()V
.end method

.method public abstract ENTER_WARN()V
.end method

.method public abstract EXSCREEN_FIRST_DRAW()V
.end method

.method public abstract FIRST_DRAW()V
.end method

.method public abstract FOREGROUND(Z)V
.end method

.method public abstract GFRAME_FIRST_DRAW()V
.end method

.method public abstract GUIDING_START(I)V
.end method

.method public abstract GUIDING_STOP(I)V
.end method

.method public abstract INFO_MAPRENDER_STATE(Llm0$a;)V
.end method

.method public abstract MAIN_PAGE()V
.end method

.method public abstract START_FINISH()V
.end method

.method public abstract a(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract attachPlugin(Lum0;)V
.end method

.method public abstract detachPlugin(Lum0;)V
.end method

.method public abstract getPluginsAttached()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onWindowFocusChanged(ZLlm0$a;)V
.end method
