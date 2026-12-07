.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/s5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/base/bean/e1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/RoomLvMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->f:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView$a;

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

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/s5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/s5;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/s5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/s5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026ileLevelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s5;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/spaceroomprofile/z;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/z;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/s5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/s5;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/s5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/s5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026ileLevelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s5;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/spaceroomprofile/z;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/z;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->T(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;Landroid/view/View;)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60131091"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "space_description_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "grade_source"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "gid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->setUnlockData(Z)V

    return-void
.end method

.method private final X(Z)V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq$Builder;->build()Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView$b;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s5;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setUnlockData(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->c:Lcom/yy/hiyo/channel/base/bean/e1;

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget-object v4, v3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->lv:Ljava/lang/Integer;

    const-string v5, "roomLvMeta.lv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v5

    if-le v4, v5, :cond_3

    iget-object v4, v3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    invoke-virtual {v4}, Lnet/ihago/money/api/theme3d/RoomCapacity;->__isDefaultInstance()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    invoke-virtual {v4}, Lnet/ihago/money/api/theme3d/RoomUnLockTheme;->__isDefaultInstance()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/RoomLvMeta;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/RoomRecPlus;->__isDefaultInstance()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lnet/ihago/money/api/theme3d/RoomLvMeta;

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->Y()V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s5;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s5;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileUnlockView;->S(Lnet/ihago/money/api/theme3d/RoomLvMeta;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->Y()V

    return-void
.end method


# virtual methods
.method public final W(ZLcom/yy/hiyo/channel/base/bean/e1;)V
    .locals 10
    .param p2    # Lcom/yy/hiyo/channel/base/bean/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "levelInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->Y()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->X(Z)V

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->c:Lcom/yy/hiyo/channel/base/bean/e1;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s8$a;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v2, v3, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v2, 0x7f0807f6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v2, v3, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v2, 0x7f0807f7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v2

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v2, v5, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v2, 0x7f0807f8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v2, 0x7f0807f9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto/16 :goto_1

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Lv."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->d()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ": "

    const v5, 0x7f111274

    const-string v6, "format(this, *args)"

    const-string v7, "%,d"

    if-eqz v2, :cond_4

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_5

    const/4 p2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->a()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e1;->c()J

    move-result-wide v2

    long-to-float p2, v2

    div-float p2, v1, p2

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->a:Lcom/yy/hiyo/channel/databinding/s5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s5;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float p2, p2, v2

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->setUnlockData(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh error: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "SpaceRoomProfileLevelView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final getCurRoomLvDetail()Lcom/yy/hiyo/channel/base/bean/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->c:Lcom/yy/hiyo/channel/base/bean/e1;

    return-object v0
.end method

.method public final getPluginId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCurRoomLvDetail(Lcom/yy/hiyo/channel/base/bean/e1;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->c:Lcom/yy/hiyo/channel/base/bean/e1;

    return-void
.end method

.method public final setPluginId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileLevelView;->b:Ljava/lang/String;

    return-void
.end method
