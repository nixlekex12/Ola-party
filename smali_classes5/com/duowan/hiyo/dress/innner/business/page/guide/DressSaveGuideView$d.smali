.class final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/h2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:D

.field private i:Lnet/ihago/room/api/rrec/RoomTabItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/databinding/h2;Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;Lcom/duowan/hiyo/dress/innner/business/page/guide/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/databinding/h2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/page/guide/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSaveSource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/h2;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/base/utils/a1;->m()I

    move-result p3

    const/high16 p4, 0x40e00000    # 7.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    const/high16 p4, 0x40400000    # 3.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    mul-int/lit8 p4, p4, 0x3

    sub-int/2addr p3, p4

    int-to-double p3, p3

    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    mul-double p3, p3, p5

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->h:D

    iget-object p5, p1, Lcom/duowan/hiyo/dress/databinding/h2;->b:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;

    invoke-virtual {p5, p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->setLabelData(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/h2;->d:Lcom/yy/weight/image/RoundedImageView;

    const-string p5, "mBinding.vdsgiCoverView"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    if-eqz p5, :cond_2

    const-wide/16 v0, 0x0

    cmpl-double p6, p3, v0

    if-lez p6, :cond_0

    double-to-int p3, p3

    goto :goto_0

    :cond_0
    const/16 p3, 0xa7

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    :goto_0
    iput p3, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/h2;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/h2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->i:Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "20028823"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string p4, "space_recommand_expose"

    invoke-virtual {p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string p4, "room_id"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string p4, "game_id"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->uid_on_game_seat:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "mic_num"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->on_seat_num:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "owner_uid"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/guide/h;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/h;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->t(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->i:Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_recommand_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->g:Ljava/lang/String;

    const-string v2, "save_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->uid_on_game_seat:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mic_num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->on_seat_num:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/c;->b()V

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->DRESS_SAVE_GUIDE:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "3"

    :goto_0
    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object v0, Lbiz/SourceEntry;->SOURCE_ENTRY_NONE:Lbiz/SourceEntry;

    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->W(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    const-string p1, "private class DressSaveG\u2026b).load()\n        }\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_1
    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->g:Ljava/lang/String;

    return-object p0
.end method

.method private final x(Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 8

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_AVATAR_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/b3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/b3;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b3;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v4, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    const-string v6, "data.video_cover"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/4 v6, 0x2

    if-nez v4, :cond_6

    iget-object v4, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    iget-object v7, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->backup_cover:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x2

    :goto_4
    if-eq v4, v6, :cond_7

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    goto :goto_6

    :cond_8
    :goto_5
    move-object p1, v1

    :goto_6
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->d:Lcom/yy/weight/image/RoundedImageView;

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, p1

    :goto_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, v3

    :goto_8
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-static {v0, v5}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v6, v1

    mul-double v6, v6, v2

    double-to-int v1, v6

    invoke-static {v1, v5}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const v0, 0x7f081f60

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private final z(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0, p2}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0, p2}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget v0, Lcom/yy/appbase/f;->c:I

    invoke-static {p1, p2, v0, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final y(Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 7
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->i:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "mBinding.vdsgiIvFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->z(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->x(Lnet/ihago/room/api/rrec/RoomTabItem;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->nearby_avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/h2;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v6, "mBinding.vdsgiImgAvatar"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/h2;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v3, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v6, v5}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v6

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v3, v5}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v3

    invoke-virtual {v0, v6, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const v3, 0x7f080f08

    invoke-virtual {v0, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->nearby_nickname:Ljava/lang/String;

    :cond_5
    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    move-object v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->b:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->v5_label_id:Ljava/lang/Long;

    const-string v2, "data.v5_label_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->X(J)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    iget-object v0, v0, Lnet/ihago/room/api/rrec/V5RecReason;->msg:Ljava/lang/String;

    const-string v1, "data.rec_reason.msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    const-string v1, "mBinding.vdsgiTvReasion"

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    iget-object v1, v1, Lnet/ihago/room/api/rrec/V5RecReason;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    iget-object v0, v0, Lnet/ihago/room/api/rrec/V5RecReason;->icon:Ljava/lang/String;

    const-string v1, "data.rec_reason.icon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    const-string v0, "mBinding.vdsgiImgReasion"

    if-eqz v4, :cond_d

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/h2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->b:Lcom/duowan/hiyo/dress/databinding/h2;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/h2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/V5RecReason;->icon:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :goto_6
    return-void
.end method
