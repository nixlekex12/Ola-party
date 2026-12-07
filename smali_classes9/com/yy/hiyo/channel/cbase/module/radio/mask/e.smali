.class public final Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/videoeffect/orangefilter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    const-class p1, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(IOrangeFilterService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    sget-object p1, Lnet/ihago/money/api/mask/ExpressionClassify;->ClassifyNone:Lnet/ihago/money/api/mask/ExpressionClassify;

    invoke-virtual {p1}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->h:I

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->g()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->g:Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->l(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->p()V

    return-void
.end method

.method private final g()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.CloseMaskItemData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;

    iput-boolean v2, v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;->a:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->jM()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->g:Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;->b(ILcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->u2(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.MaskItemData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->n(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->u2(I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->q(ILcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    return-void
.end method

.method private final i()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->b()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gtz v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final l(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.MaskItemData"

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->n(Z)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->m(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz v3, :cond_1

    :goto_1
    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->u2(I)V

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->n(Z)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->m(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.CloseMaskItemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;

    iput-boolean v3, p1, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;->a:Z

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->g:Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;->b(ILcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->g:Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    if-nez p1, :cond_5

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->q(ILcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz p1, :cond_6

    invoke-interface {p1, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->u2(I)V

    :cond_6
    return-void
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->i()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->n4(Ljava/util/List;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->T(I)V

    :cond_0
    return-void
.end method

.method private final q(ILcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;->MULTIVIDEO_MODE:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    const-string v1, "editor"

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/channelvoice/c;->a()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mask_id"

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radio_mask_id"

    :goto_0
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/videoeffect/orangefilter/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->a()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->tH(I)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->a()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->S(IZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->a()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$a;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->dl(ILcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->a()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/videoeffect/core/c;->c()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/videoeffect/core/c;->c()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->cH(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.MaskItemData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->i(I)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->m(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->u2(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$b;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->uF(ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    return-object v0
.end method

.method public j(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->gB(ILcom/yy/hiyo/videoeffect/core/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->g:Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f:I

    return-void
.end method

.method public final m(Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->g:Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    return-void
.end method

.method public n(Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "maskView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->setPresenter(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v3, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/videoeffect/core/c;->c()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.MaskItemData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v3

    if-ne v3, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->i(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->c:Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;->u2(I)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->a(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/videoeffect/core/c;->c()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_4
    return-void
.end method

.method public final o(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->j(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->p()V

    :goto_0
    return-void
.end method
