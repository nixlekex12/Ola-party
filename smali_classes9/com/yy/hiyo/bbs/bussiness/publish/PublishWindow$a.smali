.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;->k:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->xe(ZI)V

    :cond_1
    return-void
.end method

.method public final g(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;->k:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;->k:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void
.end method
