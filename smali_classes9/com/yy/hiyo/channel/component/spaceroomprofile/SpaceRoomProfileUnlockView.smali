.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/u5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/u5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/u5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/u5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/u5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026leUnlockBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/u5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/u5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/u5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/u5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026leUnlockBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    return-void
.end method


# virtual methods
.method public final S(Lnet/ihago/money/api/theme3d/RoomLvMeta;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/theme3d/RoomLvMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/RoomUnLockTheme;->__isDefaultInstance()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x32

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f111276

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-static {v4, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u5;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomUnLockTheme;->pic:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/RoomCapacity;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f111272

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v1, v1, Lnet/ihago/money/api/theme3d/RoomCapacity;->max_users:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u5;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomCapacity;->pic:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/RoomRecPlus;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f111275

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-static {v4, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->a:Lcom/yy/hiyo/channel/databinding/u5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u5;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomLvMeta;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomRecPlus;->pic:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
