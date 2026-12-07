.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;
.super Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:I


# instance fields
.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->f:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0$a;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->h()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;-><init>()V

    return-void
.end method

.method private final s(Z)Lcom/yy/hiyo/channel/base/bean/e;
    .locals 9

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->b0()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->u(Z)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->t(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->c()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/bean/e;-><init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Lcom/yy/hiyo/channel/base/bean/e;->C(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/channel/base/bean/e;->s(I)V

    const-string v0, "#80ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/channel/base/bean/e;->D(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "quality_key"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
.end method

.method private final t(Z)Ljava/lang/String;
    .locals 2

    const v0, 0x7f1118ac

    const v1, 0x7f1118a7

    if-eqz p1, :cond_1

    sget p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/u0;->j(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "{\n            if (isSdQu\u2026)\n            }\n        }"

    goto :goto_2

    :cond_1
    sget p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/u0;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v0, "{\n            if (isAudi\u2026.tips_radio_hd)\n        }"

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final u(Z)I
    .locals 2

    const v0, 0x7f080d46

    const v1, 0x7f080d47

    if-eqz p1, :cond_0

    sget p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/u0;->j(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/u0;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const v0, 0x7f080d47

    goto :goto_1

    :cond_1
    sget p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    const v0, 0x7f080d45

    :cond_2
    :goto_1
    return v0
.end method

.method private final v()Landroid/content/SharedPreferences;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    sget-object v2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "sApplicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Live"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final x()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->vf()Z

    move-result v0

    return v0
.end method

.method private final y()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->j()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->j()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;->jf()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->x()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/channel/base/bean/ToolsID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->VIDEO_QUALITY:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->n(Lcom/yy/hiyo/mvp/base/h;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->y()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->c()I

    move-result p1

    const-string v1, "audience_trans_last_quality"

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->c()I

    move-result p1

    const-string v1, "audience_last_quality"

    :goto_0
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->x()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->g()I

    move-result p1

    sput p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    const/4 p1, 0x1

    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->s(Z)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->e:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v2

    const-string v3, "quality_key"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->e:J

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->h()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->e()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->b()I

    move-result v0

    goto :goto_2

    :cond_5
    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->h(I)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->d()I

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->c()I

    move-result v0

    :goto_2
    sput v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->h()Lcom/yy/appbase/push/pushhiido/a;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->s(Z)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    const-string v0, "editor"

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/hiyo/channel/v2;->b:I

    sget v4, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    sget v3, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x2

    :goto_3
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a0(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->v()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    const-string v1, "anchor_last_quality"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->j(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->jf(Z)V

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/hiyo/channel/v2;->a:I

    sget v4, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    sget v3, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/bean/u0;->g(I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x2

    :goto_4
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a0(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->v()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    const-string v1, "audience_trans_last_quality"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->h(I)Z

    move-result v0

    if-nez v0, :cond_b

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->g(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;->g:I

    const-string v1, "audience_last_quality"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_c
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_5
    return-void
.end method
