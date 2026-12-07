.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$e;
.super Lcom/yy/base/cache/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/cache/e$c<",
        "Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/cache/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/yy/base/cache/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$e;->d(Lcom/yy/base/cache/h;)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/yy/base/cache/h;)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;
    .locals 3
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cacheKey.keyAt(0)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "cacheKey.keyAt(1)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;Ljava/lang/String;)V

    return-object v0
.end method
