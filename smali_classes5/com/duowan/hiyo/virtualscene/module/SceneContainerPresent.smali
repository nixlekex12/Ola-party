.class public final Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;
.super Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
.source "SourceFile"


# instance fields
.field private c:Lcom/duowan/hiyo/virtualscene/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;-><init>()V

    return-void
.end method


# virtual methods
.method public final af()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->c:Lcom/duowan/hiyo/virtualscene/base/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/base/c;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final bf()Lcom/duowan/hiyo/virtualscene/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->c:Lcom/duowan/hiyo/virtualscene/base/c;

    return-object v0
.end method

.method public final cf(Lcom/duowan/hiyo/virtualscene/base/c;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualscene/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->c:Lcom/duowan/hiyo/virtualscene/base/c;

    return-void
.end method
