.class public final Lcom/yy/hiyo/channel/component/setting/controller/k0;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/k0$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/component/setting/controller/k0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/k0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->d:Lcom/yy/hiyo/channel/component/setting/controller/k0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->FO()V

    return-void
.end method

.method private final BO()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private static final CO(Lcom/yy/hiyo/channel/component/setting/controller/k0;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select bg localPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GroupChatBgController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->r:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "bgPath"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onSelectBgImg(Ljava/lang/String;)V

    return-void
.end method

.method private final DO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v1

    const v2, 0x7f1116c1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/i0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/i0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->n(Lcom/yy/appbase/ui/dialog/l0;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final EO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/appbase/a$d;->n:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->t()V

    return-void
.end method

.method private final FO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/k0$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->l(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_0
    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/k0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->CO(Lcom/yy/hiyo/channel/component/setting/controller/k0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->EO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/k0;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->DO()V

    return-void
.end method


# virtual methods
.method public Cq()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->Xr()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1116c5

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    const/4 v2, 0x5

    iput v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "key_is_family_chat_bg_gif_enable"

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    iput v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    :cond_2
    iput v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iput v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mFocusMediaTab:I

    iput-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->singleSelectMode:Z

    const/16 v2, 0xa

    iput v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->originalMaxSize:I

    new-instance v3, Lcom/yy/appbase/permission/i;

    invoke-direct {v3, v1}, Lcom/yy/appbase/permission/i;-><init>(I)V

    new-instance v1, Lcom/yy/hiyo/camera/base/d;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/camera/base/d;->h(Lcom/yy/appbase/permission/i;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/base/a;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/j0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/j0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    const-string v4, "FTChannelChatBg"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/yy/hiyo/camera/base/a;->Ep(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public Xr()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isBgInReview:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/channel/b;->p:I

    const/4 v3, 0x1

    const-string v4, "mContext"

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v5, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "currentGroupId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OPEN_GROUP_CHAT_BG isInReview:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isBgInReview:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgUrl:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "GroupChatBgController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget v0, Lcom/yy/hiyo/channel/b;->q:I

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    :cond_7
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->showLoading()V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/k0$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->e0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$j;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/e2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->xc()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->t()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->a:Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/e2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->xc()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public rb()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->Xr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->BO()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1116c3

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f1116c4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f11024a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1103a9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/setting/controller/k0$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/h0;)V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onResetGroupBg(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
