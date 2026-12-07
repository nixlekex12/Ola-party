.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->k:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->c:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->f:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->i:Lcom/yy/hiyo/channel/base/service/j1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->j:Lcom/yy/framework/core/t;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->k(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->i(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->h(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->d:Z

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->m()V

    return-void
.end method

.method private final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->h:Z

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/EnterParam;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->a:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/j;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    :cond_0
    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Lcom/yy/framework/core/y;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->H0:I

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JOIN_MEDIA_CHANNEL_SUCCESS mNeedMuteAudio:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiVideoPreviewCore"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->h:Z

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/mediaservice/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v1, "getService(IMediaComponent::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/mediaservice/x;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->c:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    :cond_0
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Ljava/util/List;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ISeatUpdateListener destroy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", it:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MultiVideoPreviewCore"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->f:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v7, Lcom/yy/hiyo/channel/base/bean/m1;

    sget-object v9, Lcom/yy/hiyo/channel/plugins/multivideo/t;->a:Lcom/yy/hiyo/channel/plugins/multivideo/t;

    const-string v10, "item"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v5}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->c(Lcom/yy/hiyo/channel/base/bean/l0;I)Lcom/yy/hiyo/voice/base/bean/d;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v10

    if-ne v4, v10, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v9, v7, v5}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->d(Lcom/yy/hiyo/channel/base/bean/l0;I)Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/multivideo/e;

    invoke-direct {p1, v0, v3}, Lcom/yy/hiyo/multivideo/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->f:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->g:Landroid/app/Activity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/b;->d(Landroid/app/Activity;Lcom/yy/hiyo/multivideo/e;Z)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    const/16 v1, 0x8

    :cond_5
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;->onVideoClick()V

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->i:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public j(Landroid/app/Activity;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MultiVideoPreviewCore"

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startPreview multi invoke!! cur:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", input:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->g:Landroid/app/Activity;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->c:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->H0:I

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->j:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->g()V

    return-void

    :cond_3
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startPreview with some params error!!! cid:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", container:"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", context:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPreview mHasStop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MultiVideoPreviewCore"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->h:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H0:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->j:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->i:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e$c;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->g:Landroid/app/Activity;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method
