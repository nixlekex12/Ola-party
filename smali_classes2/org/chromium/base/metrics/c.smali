.class public Lorg/chromium/base/metrics/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lorg/chromium/base/metrics/CachingUmaRecorder;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/base/metrics/CachingUmaRecorder;

    invoke-direct {v0}, Lorg/chromium/base/metrics/CachingUmaRecorder;-><init>()V

    sput-object v0, Lorg/chromium/base/metrics/c;->a:Lorg/chromium/base/metrics/CachingUmaRecorder;

    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/base/metrics/c;->b:Z

    return-void
.end method

.method public static a()Lorg/chromium/base/metrics/b;
    .locals 1

    sget-object v0, Lorg/chromium/base/metrics/c;->a:Lorg/chromium/base/metrics/CachingUmaRecorder;

    return-object v0
.end method
