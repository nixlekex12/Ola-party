.class public abstract Lcom/yy/hiyo/channel/component/barrage/ui/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
        ">",
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;"
    }
.end annotation


# instance fields
.field private final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/component/barrage/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/base/bean/barrage/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/barrage/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/ui/a;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/barrage/ui/a;->f:Lcom/yy/hiyo/channel/component/barrage/h;

    return-void
.end method


# virtual methods
.method protected final getMCallback()Lcom/yy/hiyo/channel/component/barrage/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/a;->f:Lcom/yy/hiyo/channel/component/barrage/h;

    return-object v0
.end method

.method protected final getMData()Lcom/yy/hiyo/channel/base/bean/barrage/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/a;->g:Lcom/yy/hiyo/channel/base/bean/barrage/a;

    return-object v0
.end method

.method protected final getMLayer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/a;->d:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/a;->g:Lcom/yy/hiyo/channel/base/bean/barrage/a;

    return-void
.end method

.method protected final setMData(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/a;->g:Lcom/yy/hiyo/channel/base/bean/barrage/a;

    return-void
.end method
