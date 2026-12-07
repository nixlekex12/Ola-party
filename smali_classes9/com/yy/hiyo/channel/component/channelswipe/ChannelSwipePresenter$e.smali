.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->H(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

.field final synthetic b:Lcom/yy/hiyo/mvp/base/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([I)V
    .locals 6
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->j(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;[I)V

    goto :goto_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, p1, v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)[I

    move-result-object v5

    aget v5, v5, v3

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->j(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;[I)V

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;[ILcom/yy/hiyo/mvp/base/h;)V

    :cond_4
    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
