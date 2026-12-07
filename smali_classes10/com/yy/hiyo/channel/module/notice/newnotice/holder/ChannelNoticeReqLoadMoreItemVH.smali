.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$a;,
        Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH;->f:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/f0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/databinding/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/f0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/f0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH;->d:Lcom/yy/hiyo/channel/databinding/f0;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v6, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$1;

    invoke-direct {v6, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeReqLoadMoreItemVH$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
