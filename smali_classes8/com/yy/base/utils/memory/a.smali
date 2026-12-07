.class public final synthetic Lcom/yy/base/utils/memory/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/os/Debug$MemoryInfo;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
