.class public final Lcom/yy/base/utils/interval/Interval$life$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/interval/Interval$life$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/Lifecycle$Event;

.field final synthetic b:Lcom/yy/base/utils/interval/Interval;


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle$Event;Lcom/yy/base/utils/interval/Interval;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/interval/Interval$life$1$1$1;->a:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p2, p0, Lcom/yy/base/utils/interval/Interval$life$1$1$1;->b:Lcom/yy/base/utils/interval/Interval;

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

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$life$1$1$1;->a:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$life$1$1$1;->b:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->cancel()V

    :cond_0
    return-void
.end method
