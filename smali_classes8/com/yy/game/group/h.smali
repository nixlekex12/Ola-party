.class public final Lcom/yy/game/group/h;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/group/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/game/group/h$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/game/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lnet/ihago/room/api/relationchainrrec/GroupInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/group/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/group/h$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/group/h;->k:Lcom/yy/game/group/h$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;ZLcom/yy/game/databinding/d;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/game/databinding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/game/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p4, p0, Lcom/yy/game/group/h;->d:Lcom/yy/game/databinding/d;

    iput-object p1, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    iput-object p2, p0, Lcom/yy/game/group/h;->i:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    iput-boolean p3, p0, Lcom/yy/game/group/h;->j:Z

    iget-object p1, p4, Lcom/yy/game/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_0

    const p2, 0x7f110764

    goto :goto_0

    :cond_0
    const p2, 0x7f110765

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/group/h;->i:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object p2

    if-eqz p3, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_recommend_item_bg()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iget-object p3, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getAvater_frame_recommend()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    iget-object v0, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGroup_game_item_btn_apply()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_join_item_bg()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v1

    :goto_3
    iget-object p3, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getAvater_frame_join()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_5
    move-object p3, v1

    :goto_4
    iget-object v0, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGroup_game_item_btn_getin()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    move-object v4, p2

    :try_start_0
    iget-object p2, p4, Lcom/yy/game/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getApply_btn_text_color()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "#FFFFFF"

    :cond_8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p4, Lcom/yy/game/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p4, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGroup_count_text_color()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_a

    :cond_9
    const-string p4, "#62e4ff"

    :cond_a
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p2

    const-string p4, "GameGroupRecommendVH"

    invoke-static {p4, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    sget-object p2, Lcom/yy/game/group/i;->a:Lcom/yy/game/group/i;

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/high16 v6, 0x431e0000    # 158.0f

    const/high16 v7, 0x42380000    # 46.0f

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lcom/yy/game/group/i;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;FF)V

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object p4, p0, Lcom/yy/game/group/h;->d:Lcom/yy/game/databinding/d;

    iget-object v8, p4, Lcom/yy/game/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 v9, 0x431e0000    # 158.0f

    const/high16 v10, 0x42380000    # 46.0f

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v5 .. v10}, Lcom/yy/game/group/i;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;FF)V

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object p3, p0, Lcom/yy/game/group/h;->d:Lcom/yy/game/databinding/d;

    iget-object v8, p3, Lcom/yy/game/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v7, v0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/game/group/i;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;FF)V

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object p3, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_count_icon()Ljava/lang/String;

    move-result-object v1

    :cond_b
    move-object v7, v1

    iget-object p1, p0, Lcom/yy/game/group/h;->d:Lcom/yy/game/databinding/d;

    iget-object v8, p1, Lcom/yy/game/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 v9, 0x431e0000    # 158.0f

    const/high16 v10, 0x42380000    # 46.0f

    move-object v5, p2

    invoke-virtual/range {v5 .. v10}, Lcom/yy/game/group/i;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;FF)V

    :cond_c
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/game/group/g;

    invoke-direct {p2, p0}, Lcom/yy/game/group/g;-><init>(Lcom/yy/game/group/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/game/group/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/group/h;->x(Lcom/yy/game/group/h;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/game/group/h;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/group/h;->g:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    invoke-direct {p0, p1}, Lcom/yy/game/group/h;->y(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V

    iget-boolean p1, p0, Lcom/yy/game/group/h;->j:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/game/group/h;->f:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/game/group/h$a;

    invoke-direct {p1}, Lcom/yy/game/group/h$a;-><init>()V

    const-string v0, "77"

    invoke-interface {p0, v0, p1}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_0
    return-void
.end method

.method private final y(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/yy/game/group/h;->j:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x76

    goto :goto_0

    :cond_0
    const/16 v0, 0x75

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v0, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-object v0, p0, Lcom/yy/game/group/h;->h:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    invoke-virtual {p0, p1}, Lcom/yy/game/group/h;->z(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V

    return-void
.end method

.method public z(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V
    .locals 7
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/group/h;->g:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    iget-object v0, p0, Lcom/yy/game/group/h;->d:Lcom/yy/game/databinding/d;

    iget-object v0, v0, Lcom/yy/game/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/group/h;->d:Lcom/yy/game/databinding/d;

    iget-object v0, v0, Lcom/yy/game/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/group/h;->d:Lcom/yy/game/databinding/d;

    iget-object v0, v0, Lcom/yy/game/databinding/d;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    const/16 v2, 0x29

    const/16 v3, 0x29

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/group/h;->f:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/group/h;->f:Lcom/yy/hiyo/channel/base/service/j;

    :cond_0
    return-void
.end method
