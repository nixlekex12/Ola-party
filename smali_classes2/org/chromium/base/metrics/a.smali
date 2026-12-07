.class public Lorg/chromium/base/metrics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lorg/chromium/base/annotations/JNINamespace;
.end annotation

.annotation build Lorg/chromium/base/annotations/MainDex;
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lorg/chromium/base/metrics/c;->a()Lorg/chromium/base/metrics/b;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/chromium/base/metrics/b;->c(Ljava/lang/String;Z)V

    return-void
.end method
