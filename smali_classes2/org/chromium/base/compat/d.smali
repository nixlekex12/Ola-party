.class public final Lorg/chromium/base/compat/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation build Lorg/chromium/base/annotations/VerifiesOnM;
.end annotation


# direct methods
.method public static a(Landroid/net/ConnectivityManager;)Landroid/net/Network;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/constraints/trackers/e;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/net/ConnectivityManager;)Landroid/net/Network;
    .locals 0

    invoke-static {p0}, Lorg/chromium/base/compat/a;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/net/Network;)J
    .locals 2

    invoke-static {p0}, Lorg/chromium/base/compat/c;->a(Landroid/net/Network;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Landroidx/appcompat/widget/j0;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f()Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/b;->a()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/c;->a(Landroid/security/NetworkSecurityPolicy;)Z

    move-result v0

    return v0
.end method

.method public static g(Landroid/net/ConnectivityManager;Landroid/net/Network;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/chromium/base/compat/b;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;Z)V

    return-void
.end method
