.class public Lorg/chromium/base/MemoryPressureListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/chromium/base/annotations/MainDex;
.end annotation


# static fields
.field private static final a:Lorg/chromium/base/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/k<",
            "Lorg/chromium/base/memory/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/base/k;

    invoke-direct {v0}, Lorg/chromium/base/k;-><init>()V

    sput-object v0, Lorg/chromium/base/MemoryPressureListener;->a:Lorg/chromium/base/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/chromium/base/memory/a;)V
    .locals 1

    sget-object v0, Lorg/chromium/base/MemoryPressureListener;->a:Lorg/chromium/base/k;

    invoke-virtual {v0, p0}, Lorg/chromium/base/k;->e(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addNativeCallback()V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lorg/chromium/base/i;

    invoke-direct {v0}, Lorg/chromium/base/i;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/MemoryPressureListener;->a(Lorg/chromium/base/memory/a;)V

    return-void
.end method
