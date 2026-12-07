.class public final Lorg/chromium/base/compat/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation

.annotation build Lorg/chromium/base/annotations/VerifiesOnN;
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/b;->a()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/network/h;->a(Landroid/security/NetworkSecurityPolicy;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
