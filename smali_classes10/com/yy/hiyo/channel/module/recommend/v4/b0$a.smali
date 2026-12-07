.class public final Lcom/yy/hiyo/channel/module/recommend/v4/b0$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/b0;->af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/module/recommend/v4/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0$a;->g:Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/b0$a;->x(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/b0$a;->x(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationRsp;->banners:Ljava/util/List;

    const-string p2, "res.banners"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0$a;->g:Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Xe()Landroidx/lifecycle/t;

    move-result-object p2

    new-instance p3, Lcom/yy/appbase/recommend/bean/b;

    iget-object p4, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/yy/appbase/recommend/bean/b;-><init>(Ljava/lang/String;)V

    iget-object p4, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    const-string v0, "it.banner_pic"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/yy/appbase/recommend/bean/b;->g(Ljava/lang/String;)V

    iget-object p4, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    const-string v0, "it.jump_url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/yy/appbase/recommend/bean/b;->f(Ljava/lang/String;)V

    iget-object p4, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    const-string v0, "it.begin_time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/recommend/bean/b;->d(J)V

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    const-string p4, "it.end_time"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/recommend/bean/b;->e(J)V

    invoke-virtual {p2, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
