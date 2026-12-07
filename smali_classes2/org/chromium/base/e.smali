.class final Lorg/chromium/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/base/JavaExceptionReporter$a;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation

.annotation build Lorg/chromium/base/annotations/MainDex;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/base/JavaExceptionReporter$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/base/e$a;

    invoke-direct {v0}, Lorg/chromium/base/e$a;-><init>()V

    sput-object v0, Lorg/chromium/base/e;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lorg/chromium/base/JavaExceptionReporter$a;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/base/e;

    invoke-direct {v0}, Lorg/chromium/base/e;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lorg/chromium/base/natives/a;->g(ZLjava/lang/Throwable;)V

    return-void
.end method
