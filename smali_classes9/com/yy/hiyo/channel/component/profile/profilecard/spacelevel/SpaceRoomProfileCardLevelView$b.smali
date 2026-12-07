.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->X(Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    const-string p1, "SpaceRoomProfileCardLevelView"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->x(Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SpaceRoomProfileCardLevelView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->x(Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh onResponse code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", res: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SpaceRoomProfileCardLevelView"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/s8$a;->d()Ljava/util/List;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    const-string p4, "message.cur.meta.lv"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-lt p3, v1, :cond_0

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt p3, v1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const p3, 0x7f0807f6

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_0
    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p3, v1, :cond_1

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt p3, v1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const p3, 0x7f0807f7

    goto :goto_0

    :cond_1
    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 v1, 0x2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p3, v3, :cond_2

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p3, p3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Integer;

    aget-object p2, p2, v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gt p3, p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const p3, 0x7f0807f8

    goto/16 :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const p3, 0x7f0807f9

    goto/16 :goto_0

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Lv."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object p4, p4, Lnet/ihago/money/api/theme3d/RoomLvDetail;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object p4, p4, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->is_full_finish:Ljava/lang/Boolean;

    const-string p4, "message.is_full_finish"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string p4, ": "

    const v1, 0x7f111274

    const-string v3, "format(this, *args)"

    const-string v4, "%,d"

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p4, v2, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->total_score:Ljava/lang/Long;

    aput-object v1, p4, v0

    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {v4, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p4, v2, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->total_score:Ljava/lang/Long;

    aput-object v1, p4, v0

    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {v4, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2f

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array p4, v2, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->score_target:Ljava/lang/Long;

    aput-object v1, p4, v0

    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {v4, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :goto_2
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->score_target:Ljava/lang/Long;

    const-string p3, "message.score_target"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    iget-object p2, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->total_score:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p2, v0

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;->score_target:Ljava/lang/Long;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    div-float p1, p2, p1

    :goto_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView$b;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;->W(Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/SpaceRoomProfileCardLevelView;)Lcom/yy/hiyo/channel/databinding/p5;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/p5;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/16 p3, 0x64

    int-to-float p3, p3

    mul-float p1, p1, p3

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_5
    return-void
.end method
