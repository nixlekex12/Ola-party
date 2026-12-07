.class final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;IILjava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $channelInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic $isShowJoin:Ljava/lang/Boolean;

.field final synthetic $msgOperType:I

.field final synthetic $mvpContext:Lcom/yy/hiyo/mvp/base/h;

.field final synthetic $roleType:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;IILjava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$channelInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$roleType:I

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$msgOperType:I

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$isShowJoin:Ljava/lang/Boolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$channelInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$roleType:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$msgOperType:I

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->$isShowJoin:Ljava/lang/Boolean;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;IILjava/lang/Boolean;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    move-result-object v0

    return-object v0
.end method
