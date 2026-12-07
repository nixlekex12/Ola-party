.class public final Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final d:Lcom/yy/weight/image/RoundImageView;

.field private final f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

.field private g:Lnet/ihago/rec/srv/home/HomeEntranceStatic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f091a53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f091a51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const v1, -0x282829

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-static {v3}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/w;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->t(Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->g:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    const-string v2, "it.GID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_result_game_click"

    invoke-static {v1, v0}, Lcom/yy/hiyo/search/base/d;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->PLAY_SEARCH_RESULT_GAME:I

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    invoke-interface {v2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->i:Z

    const-string v0, "row_num"

    const-string v1, "6"

    const-string v2, "business_type"

    const-string v3, "active_search_module_click"

    const-string v4, "function_id"

    const-string v5, "20023771"

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "1"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "all_business_type"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->h:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final u()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->h:I

    return v0
.end method

.method public final v(ILnet/ihago/rec/srv/home/HomeEntranceStatic;Ljava/lang/String;Z)V
    .locals 3
    .param p2    # Lnet/ihago/rec/srv/home/HomeEntranceStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKeyWords"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->g:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iput p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->h:I

    iput-boolean p4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->i:Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SURL:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f080f08

    invoke-static {p1, p4, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p4, Lcom/yy/hiyo/search/base/d;->a:Lcom/yy/hiyo/search/base/d;

    iget-object v0, p2, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Name:Ljava/lang/String;

    const-string v1, "data.Name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    const v2, -0xf4fafb

    invoke-virtual {p4, v0, p3, v2, v1}, Lcom/yy/hiyo/search/base/d;->d(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, ""

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    const-string p3, "data.tagMaps"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    iget-object p4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/i;

    iget-object p2, p2, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
