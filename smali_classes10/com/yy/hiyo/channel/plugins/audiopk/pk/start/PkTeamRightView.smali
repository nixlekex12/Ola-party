.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected U(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)Lcom/yy/hiyo/pk/base/audio/bean/m;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    return-object p1
.end method

.method protected V(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->t()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p1

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->y(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object p1

    return-object p1
.end method

.method protected W(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;->U(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    const-string v1, "getDrawable(R.drawable.a\u2026io_pk_start_anim_ice_tag)"

    const v2, 0x7f080144

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    new-instance p1, Lcom/yy/weight/drawable/c;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/weight/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    const p1, 0x7f080143

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "{\n                Resour\u2026m_fire_tag)\n            }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p1, Lcom/yy/weight/drawable/c;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/weight/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    return-object p1
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c05d0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
