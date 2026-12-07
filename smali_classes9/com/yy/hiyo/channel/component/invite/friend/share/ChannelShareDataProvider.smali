.class public final Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;
.super Lcom/yy/hiyo/channel/base/share/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final j:Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->j:Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/share/a;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$mShareImageHelper$2;->INSTANCE:Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$mShareImageHelper$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->h:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->i:Ljava/lang/String;

    return-void
.end method

.method private final X()Lcom/yy/hiyo/channel/component/invite/friend/share/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    return-object v0
.end method

.method private final Y(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    const-class v1, Lcom/yy/appbase/service/g0;

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/ChannelShareConfig;->b:Lcom/yy/appbase/unifyconfig/config/ChannelShareConfig$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/ChannelShareConfig$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->X()Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->e(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v5, v4

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/x1;

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/x1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/x1;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    if-eqz v0, :cond_8

    const-string v2, "%1%"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v6, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v8, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    const-string v2, "inviteData.channelName"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "%1%"

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v7, v6

    const-string v2, "%2%"

    invoke-static {v7, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v8, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_4

    invoke-interface {v2, v8, v9}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v9, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz v9, :cond_4

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "%2%"

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    :cond_4
    move-object v8, v7

    const-string v2, "%3%"

    invoke-static {v8, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v6, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->g:J

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_5

    invoke-interface {v1, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v10, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "%3%"

    invoke-static/range {v8 .. v13}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :cond_5
    move-object v9, v8

    const-string v1, "%4%"

    invoke-static {v9, v1, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->w:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v11, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->w:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "%4%"

    invoke-static/range {v9 .. v14}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    move-object v10, v9

    const-string v1, "%5%"

    invoke-static {v10, v1, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->x:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v12, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->x:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "%5%"

    invoke-static/range {v10 .. v15}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_7
    move-object v6, v10

    :cond_8
    :goto_2
    return-object v6
.end method

.method private final Z(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->Y(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->X()Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->e(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "live"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->d0()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :sswitch_1
    const-string v1, "game"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->b0(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :sswitch_2
    const-string p1, "date"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->a0()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :sswitch_3
    const-string v1, "ktv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->c0(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :sswitch_4
    const-string v1, "team_up"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->e0(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_1
    const p1, 0x7f110438

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    const-string v0, "shareTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x55c9c843 -> :sswitch_4
        0x1a02d -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x304bf2 -> :sswitch_1
        0x32b0ec -> :sswitch_0
    .end sparse-switch
.end method

.method private final a0()Ljava/lang/String;
    .locals 2

    const v0, 0x7f110431

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.channel_share_date)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final b0(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->x:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const v0, 0x7f110433

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            ResourceUt\u2026me_empty, game)\n        }"

    goto :goto_1

    :cond_3
    const v0, 0x7f110432

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            ResourceUt\u2026are_game, game)\n        }"

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final c0(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->w:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const p1, 0x7f110436

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            ResourceUt\u2026ktv_song_empty)\n        }"

    goto :goto_1

    :cond_3
    const v0, 0x7f110435

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            ResourceUt\u2026hare_ktv, song)\n        }"

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final d0()Ljava/lang/String;
    .locals 2

    const v0, 0x7f110437

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.channel_share_live)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final e0(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->x:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const v0, 0x7f110440

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            ResourceUt\u2026me_empty, game)\n        }"

    goto :goto_1

    :cond_3
    const v0, 0x7f11043f

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n            ResourceUt\u2026_team_up, game)\n        }"

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method protected R()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/t1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->i:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method protected S()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->Z(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected T()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const v0, 0x7f110441

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x7f110442

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/base/dataprovider/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/base/share/a;->u(Lcom/yy/hiyo/share/base/dataprovider/a;)V

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->X()Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->d(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method protected w(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/base/dataprovider/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;->Z(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
