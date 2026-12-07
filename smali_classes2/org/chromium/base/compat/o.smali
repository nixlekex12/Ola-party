.class public final Lorg/chromium/base/compat/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1d
.end annotation

.annotation build Lorg/chromium/base/annotations/VerifiesOnQ;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lorg/chromium/base/compat/m;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/net/NetworkCapabilities;)Landroid/net/TransportInfo;
    .locals 0

    invoke-static {p0}, Lorg/chromium/base/compat/n;->a(Landroid/net/NetworkCapabilities;)Landroid/net/TransportInfo;

    move-result-object p0

    return-object p0
.end method
