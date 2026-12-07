.class public final synthetic Lcom/yy/voice/bgpermission/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/function/Predicate;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
