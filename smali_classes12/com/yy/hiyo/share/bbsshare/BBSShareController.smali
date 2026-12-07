.class public final Lcom/yy/hiyo/share/bbsshare/BBSShareController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/bbsshare/b;
.implements Lcom/yy/hiyo/bbs/base/callback/m;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/bbsshare/BBSShareController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/share/bbsshare/BBSShareController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAtList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mConfirmDialog$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDraft:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mPostCallback$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mShareData:Lcom/yy/socialplatformbase/data/ShareData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShareDialog:Lcom/yy/hiyo/share/bbsshare/dialog/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShareResultDialog:Lcom/yy/hiyo/share/bbsshare/dialog/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->Companion:Lcom/yy/hiyo/share/bbsshare/BBSShareController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mDraft:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mConfirmDialog$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mConfirmDialog$2;-><init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mConfirmDialog$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2;-><init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mPostCallback$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$getMShareData$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    return-object p0
.end method

.method public static final synthetic access$getMShareDialog$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)Lcom/yy/hiyo/share/bbsshare/dialog/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareDialog:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    return-object p0
.end method

.method public static final synthetic access$setMAtList$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$setMDraft$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mDraft:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$showBBSShareResultDialog(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->showBBSShareResultDialog(Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public static final synthetic access$uploadVideoData(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Lcom/yy/hiyo/bbs/base/bean/h0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->uploadVideoData(Lcom/yy/hiyo/bbs/base/bean/h0;)V

    return-void
.end method

.method private final getMConfirmDialog()Lcom/yy/appbase/ui/dialog/f0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mConfirmDialog$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/f0;

    return-object v0
.end method

.method private final getMPostCallback()Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mPostCallback$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;

    return-object v0
.end method

.method private final getPostType(Lcom/yy/socialplatformbase/data/BBSShareData;)I
    .locals 2

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getInnerMode()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private static final handleMessage$lambda$1(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->obtainPostData(Lcom/yy/socialplatformbase/data/BBSShareData;)Lcom/yy/hiyo/bbs/base/bean/k0;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;

    :cond_0
    return-void
.end method

.method private final obtainPostData(Lcom/yy/socialplatformbase/data/BBSShareData;)Lcom/yy/hiyo/bbs/base/bean/k0;
    .locals 25

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/u;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/videorecord/u;->Ln(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v5, v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/u;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/videorecord/u;->mu(Ljava/lang/String;)I

    move-result v8

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/u;->M3(Ljava/lang/String;)I

    move-result v9

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/h0;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getImgPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3c8

    const/4 v15, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v15}, Lcom/yy/hiyo/bbs/base/bean/h0;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v14

    new-instance v19, Lcom/yy/hiyo/bbs/base/bean/v;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getOtherUid()J

    move-result-wide v3

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->getPostType(Lcom/yy/socialplatformbase/data/BBSShareData;)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getJumpLink()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/bean/v;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/g0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x7

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/bbs/base/bean/g0;-><init>(FFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/g0;

    invoke-virtual {v2}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lcom/yy/location/e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/location/e;->c()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v5, "if (TextUtils.isEmpty(it\u2026city else it.geocoderCity"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/hiyo/bbs/base/bean/g0;-><init>(FFLjava/lang/String;)V

    :cond_1
    move-object v15, v1

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/k0;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getSourceType()I

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xce1

    const/16 v24, 0x0

    const-string v13, ""

    move-object v10, v1

    move-object v12, v0

    invoke-direct/range {v10 .. v24}, Lcom/yy/hiyo/bbs/base/bean/k0;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/base/bean/h0;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/g0;ILjava/lang/String;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/v;IILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final showBBSShareDialog(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/share/bbsshare/dialog/g;

    iget-object v1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mDraft:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yy/hiyo/share/bbsshare/dialog/g;-><init>(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/bbsshare/b;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareDialog:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final showBBSShareResultDialog(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/bbsshare/dialog/k;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/k;-><init>(Lcom/yy/socialplatformbase/data/ShareData;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareResultDialog:Lcom/yy/hiyo/share/bbsshare/dialog/k;

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->handleMessage$lambda$1(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V

    return-void
.end method

.method private final uploadVideoData(Lcom/yy/hiyo/bbs/base/bean/h0;)V
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/game/VideoData$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getGameId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->gid(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/h0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->snapshot(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/h0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->url(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getOtherUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->target(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/h0;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->width(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/h0;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->height(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/BBSShareData;->getScore()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->score(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/BBSShareData;->getStar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->stars(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/BBSShareData;->getJumpLink()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {p1, v2}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->jump_link(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->build()Lnet/ihago/bbs/srv/game/VideoData;

    move-result-object p1

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->data(Lnet/ihago/bbs/srv/game/VideoData;)Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/bbsshare/BBSShareController$c;

    invoke-direct {v1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController$c;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/hiyo/share/t;->d:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v1, :cond_2

    const-string v1, "null cannot be cast to non-null type com.yy.socialplatformbase.data.ShareData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/socialplatformbase/data/ShareData;

    iput-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->showBBSShareDialog(Lcom/yy/socialplatformbase/data/ShareData;)V

    new-instance p1, Lcom/yy/hiyo/share/bbsshare/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/bbsshare/a;-><init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public mention()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareDialog:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mDraft:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x3

    const-string v3, "at_from"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x1

    const-string v3, "at_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "at_callback"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a$a;->l:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_post_pop_@_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onBack()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/m$a;->a(Lcom/yy/hiyo/bbs/base/callback/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->showBBSShareDialog(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method public onBbsMentionAllFetch(IIILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/base/callback/m$a;->b(Lcom/yy/hiyo/bbs/base/callback/m;IIILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBbsMentionDataFetch(JLjava/lang/String;IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p7}, Lcom/yy/hiyo/bbs/base/callback/m$a;->c(Lcom/yy/hiyo/bbs/base/callback/m;JLjava/lang/String;IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClose(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mDraft:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "function_id"

    const-string v1, "20036879"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->getMConfirmDialog()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "cancel_post_pop_show"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "create_post_pop_close_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onMentionAllFetch(II)V
    .locals 2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    const v0, 0x7f111ca7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_mention_fans_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/k0;->l(Ljava/util/ArrayList;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/k0;->m(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->showBBSShareDialog(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_2
    return-void
.end method

.method public onMentionDataFetch(JLjava/lang/String;I)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "atNick"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/base/bean/a;->f(J)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/k0;->l(Ljava/util/ArrayList;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/k0;->m(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareData:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->showBBSShareDialog(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_2
    return-void
.end method

.method public onShareResult(ZLcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1
    .param p2    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->showBBSShareResultDialog(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method public shareToBBS(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mShareDialog:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->p()V

    :cond_0
    if-nez p1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " @"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mAtList:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->n(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->mOriginalPostParam:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-direct {p0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->getMPostCallback()Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/share/bbsshare/BBSShareController$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController$b;-><init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->lu(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/base/callback/p;Lcom/yy/hiyo/bbs/base/callback/k;)V

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "create_post_pop_submit_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
