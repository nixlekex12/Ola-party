.class public final Lorg/chromium/base/compat/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation build Lorg/chromium/base/annotations/VerifiesOnP;
.end annotation


# direct methods
.method public static a(Landroid/content/pm/PackageInfo;)J
    .locals 2

    invoke-static {p0}, Landroidx/core/content/pm/d;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Landroid/net/LinkProperties;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lorg/chromium/base/compat/j;->a(Landroid/net/LinkProperties;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/telephony/TelephonyManager;)Landroid/telephony/SignalStrength;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/b;->a(Landroid/telephony/TelephonyManager;)Landroid/telephony/SignalStrength;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/net/LinkProperties;)Z
    .locals 0

    invoke-static {p0}, Lorg/chromium/base/compat/k;->a(Landroid/net/LinkProperties;)Z

    move-result p0

    return p0
.end method
