.class public abstract Lorg/chromium/net/g;
.super Lorg/chromium/net/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/g$b;,
        Lorg/chromium/net/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/d0$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/g;->h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object p1

    return-object p1
.end method

.method public g(Lorg/chromium/net/o;)V
    .locals 0

    return-void
.end method

.method public abstract h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;
.end method
