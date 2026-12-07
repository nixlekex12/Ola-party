.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/i;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$c;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$c;->b(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 5

    const-string v0, "key_last_create_3d_fill_in_info"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const-string v4, "SpaceRoomProfileInfoView"

    if-eqz v3, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "lastFillInfoStr is null"

    invoke-static {v4, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    const-class v3, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/d;

    if-nez v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lastFillInfoStr parse error: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v1, "info.baseInfo.name"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/channel/creator/bean/d;->e(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fill create error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public synthetic Hc(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/z;->b(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic aa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->d(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e4(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->c(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$c;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/hiyo/channel/databinding/r5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/r5;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->g0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->c0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/y;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/y;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic g9(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/base/service/z;->e(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method
