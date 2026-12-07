.class public final Lcom/yy/hiyo/channel/creator/RoomCreateService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreateService;->W5(Landroidx/fragment/app/FragmentActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/base/utils/y0<",
        "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/creator/RoomCreateService;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/channel/base/l;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/channel/creator/RoomCreateService;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;",
            "Lcom/yy/hiyo/channel/creator/RoomCreateService;",
            "Z",
            "Lcom/yy/hiyo/channel/base/l;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->b:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->d:Lcom/yy/hiyo/channel/base/l;

    iput-object p5, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->d(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "this$0"

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$channelPermission"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$partyPermission"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$multiVideoPermission"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$radioAudioPermission"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$radioVideoPermission"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$pCid"

    move-object/from16 v7, p8

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v5

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getCid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setLastCid(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->isCreateChannel()Z

    move-result v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iput-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v9, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    iput-boolean v9, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v9, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_0
    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive()Z

    move-result v5

    xor-int/2addr v5, v8

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getMultiVideoPermission()Z

    move-result v5

    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getRadioAudioPermission()Z

    move-result v5

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getRadioVideoPermission()Z

    move-result v5

    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v5

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getModifyChannelNameLimitTime()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setModifyChannelNameLimitTime(I)V

    if-eqz p6, :cond_2

    const-string v5, "radio_from_group_enabled"

    invoke-static {v5, v9}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface/range {p7 .. p8}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getCreateChannelTabList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_3
    if-nez v8, :cond_5

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateChannelTabList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateChannelTabList()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getCreateChannelTabList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getCover()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getCover3dParty()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isCoverAuditing()Z

    move-result v11

    invoke-direct {v7, v8, v10, v11}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setChannelCoverData(Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;)V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    iget-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v13, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v15, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v10, v7

    move/from16 v16, p9

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;-><init>(ZZZZZZ)V

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setCreatePermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getPaidLiveConfig()Lcom/yy/hiyo/channel/base/bean/b1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setPaidLiveConfig(Lcom/yy/hiyo/channel/base/bean/b1;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkCreatePermit success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p10 .. p10}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->isOnlyLive()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "RoomCreateService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/lang/Throwable;)V
    .locals 7

    const-string p7, "$multiVideoPermission"

    invoke-static {p0, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$radioAudioPermission"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$radioVideoPermission"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "this$0"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$channelPermission"

    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$partyPermission"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p7, 0x0

    new-array v0, p7, [Ljava/lang/Object;

    const-string v1, "RoomCreateService"

    const-string v2, "checkCreatePermit false"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_permit_multivideo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_permit_radio_audio"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_permit_radio_video"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p3}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->isCreateChannel()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p7, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p7, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p7, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p7, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_0
    iput-boolean p7, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v1, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    invoke-static {p3}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p7

    invoke-virtual {p7}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateChannelTabList()Ljava/util/List;

    move-result-object p7

    invoke-static {p3, p7}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->b(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;)V

    invoke-static {p3}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p3

    new-instance p7, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    iget-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v4, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v5, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v0, p7

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;-><init>(ZZZZZZ)V

    invoke-virtual {p3, p7}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setCreatePermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/base/utils/y0;)V
    .locals 19
    .param p1    # Lcom/yy/base/utils/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "t"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v17, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->b:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iget-boolean v10, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->c:Z

    iget-object v11, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->d:Lcom/yy/hiyo/channel/base/l;

    iget-object v12, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->f:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->g:Z

    new-instance v9, Lcom/yy/hiyo/channel/creator/s;

    move-object v3, v9

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v2

    move-object v8, v14

    move-object/from16 v18, v14

    move-object v14, v9

    move-object v9, v15

    invoke-direct/range {v3 .. v13}, Lcom/yy/hiyo/channel/creator/s;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;Z)V

    invoke-virtual {v1, v14}, Lcom/yy/base/utils/y0;->d(Landroidx/core/util/a;)Lcom/yy/base/utils/y0;

    iget-object v7, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->b:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iget-boolean v10, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->g:Z

    new-instance v11, Lcom/yy/hiyo/channel/creator/t;

    move-object v3, v11

    move-object v4, v2

    move-object/from16 v5, v18

    move-object v6, v15

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/channel/creator/t;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    invoke-virtual {v1, v11}, Lcom/yy/base/utils/y0;->c(Landroidx/core/util/a;)Lcom/yy/base/utils/y0;

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/base/utils/y0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->c(Lcom/yy/base/utils/y0;)V

    return-void
.end method
