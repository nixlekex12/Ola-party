.class public final Lorg/chromium/base/compat/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1e
.end annotation

.annotation build Lorg/chromium/base/annotations/VerifiesOnR;
.end annotation


# direct methods
.method public static a(Landroid/os/storage/StorageManager;Landroid/net/Uri;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Lorg/chromium/base/compat/p;->a(Landroid/os/storage/StorageManager;Landroid/net/Uri;)Landroid/os/storage/StorageVolume;

    move-result-object p0

    invoke-static {p0}, Lorg/chromium/base/compat/q;->a(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
