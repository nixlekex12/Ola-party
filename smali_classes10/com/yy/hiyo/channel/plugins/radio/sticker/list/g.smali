.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/sticker/list/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/plugins/radio/sticker/b;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object p2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->d(Lcom/yy/hiyo/mvp/base/PageMvpContext$b;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->c:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->vO(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;

    return-object p0
.end method

.method private static final vO(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;->V2(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public MG(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStickerClick, current sticker count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->h()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Sticker_StickerListPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->h()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;->g0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "25_150"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->h(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->G0(I)V

    return-void
.end method

.method public onPanelHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->c:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    return-void
.end method

.method public po()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->d(Lcom/yy/hiyo/mvp/base/PageMvpContext$b;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->c:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->i()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->c:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final wO(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->g()V

    return-void
.end method
