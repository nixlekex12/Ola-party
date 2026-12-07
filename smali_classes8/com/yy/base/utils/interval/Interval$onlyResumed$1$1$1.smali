.class public final Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1$1$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/utils/interval/Interval;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/interval/Interval;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1$1;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/n;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1$1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1$1;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->cancel()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1$1;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->pause()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1$1;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->resume()V

    :goto_0
    return-void
.end method
