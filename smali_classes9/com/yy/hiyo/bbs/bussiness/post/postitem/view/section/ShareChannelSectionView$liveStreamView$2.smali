.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;->invoke$lambda$1$lambda$0(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Fe()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/q;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    move-result-object v0

    return-object v0
.end method
