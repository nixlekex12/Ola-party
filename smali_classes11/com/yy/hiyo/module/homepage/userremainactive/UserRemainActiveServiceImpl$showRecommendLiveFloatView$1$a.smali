.class public final Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1;->invoke(Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

.field final synthetic b:Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1$a;->a:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1$a;->b:Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1$a;->a:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1$a;->b:Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->c(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V

    return-void
.end method
