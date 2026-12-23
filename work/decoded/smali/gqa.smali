.class public interface abstract Lgqa;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract G(Ljava/lang/String;)V
.end method

.method public abstract G(Z)V
.end method

.method public abstract allKeys()[Ljava/lang/String;
.end method

.method public abstract clear()V
.end method

.method public abstract containsKey(Ljava/lang/String;)Z
.end method

.method public abstract count()J
.end method

.method public abstract decodeBool(Ljava/lang/String;Z)Z
.end method

.method public abstract decodeBytes(Ljava/lang/String;)[B
.end method

.method public abstract decodeDouble(Ljava/lang/String;D)D
.end method

.method public abstract decodeFloat(Ljava/lang/String;F)F
.end method

.method public abstract decodeInt(Ljava/lang/String;I)I
.end method

.method public abstract decodeLong(Ljava/lang/String;J)J
.end method

.method public abstract decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract encode(Ljava/lang/String;D)Z
.end method

.method public abstract encode(Ljava/lang/String;F)Z
.end method

.method public abstract encode(Ljava/lang/String;I)Z
.end method

.method public abstract encode(Ljava/lang/String;J)Z
.end method

.method public abstract encode(Ljava/lang/String;Landroid/os/Parcelable;)Z
.end method

.method public abstract encode(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract encode(Ljava/lang/String;Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract encode(Ljava/lang/String;Z)Z
.end method

.method public abstract encode(Ljava/lang/String;[B)Z
.end method

.method public abstract getAll()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end method

.method public abstract initialize(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract onExit()V
.end method

.method public abstract p(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)I"
        }
    .end annotation
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method
