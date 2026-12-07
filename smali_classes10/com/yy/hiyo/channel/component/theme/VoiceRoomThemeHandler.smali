.class public final Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/theme/handler/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/bean/theme/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->a:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/handler/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->g:I

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_THEME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/na;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/na;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/na;->b()Lcom/yy/appbase/unifyconfig/config/oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/oa;->b()I

    move-result p1

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->g:I

    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)Lcom/yy/hiyo/channel/component/theme/handler/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;Lcom/yy/hiyo/channel/component/theme/handler/a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->f(Lcom/yy/hiyo/channel/component/theme/handler/a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->c:Z

    return p0
.end method

.method private final e()Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->a:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;-><init>(Landroid/widget/FrameLayout;)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->B(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;-><init>(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final f(Lcom/yy/hiyo/channel/component/theme/handler/a;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->f:Lcom/yy/hiyo/channel/base/bean/theme/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getNewVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final g(Lcom/yy/hiyo/channel/base/bean/theme/a;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->f:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->f:Lcom/yy/hiyo/channel/base/bean/theme/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->c()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->c()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->e()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->e()Z

    move-result p1

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public h()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->z()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->w()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->x(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->A(Z)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->y()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->B()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->f:Lcom/yy/hiyo/channel/base/bean/theme/a;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->m(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_0
    return-void
.end method

.method public l(Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/theme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->g(Lcom/yy/hiyo/channel/base/bean/theme/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->f:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e()Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme.bgUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->E(Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->D(Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->f:Lcom/yy/hiyo/channel/base/bean/theme/a;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getDynamicType()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeMp4:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->g:I

    if-lt v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e()Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme.videoUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->C(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->F(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b:Lcom/yy/hiyo/channel/component/theme/handler/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->E(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_5
    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->a:Landroid/widget/FrameLayout;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {p0, v0, p1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarViewKt;->i(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;Landroid/widget/FrameLayout;Lnet/ihago/channel/srv/mgr/Background;)V

    return-void

    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTheme return theme:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceRoomThemeHandler"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
