.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/weight/image/RoundImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->g:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->h:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->b(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final b(Landroid/content/DialogInterface;)V
    .locals 0

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onChannelTemplateDescriptionDialogDismiss()V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->g:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getDialogTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getPartyList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;-><init>(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->g:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getDialogDesc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->b:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "channelAvatarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const v3, 0x7f080dc0

    const/16 v4, 0x50

    invoke-static {v0, v2, v4, v4, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    const-string v0, "channelNameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->d(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->i1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 10
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0c0151

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(context, R.layou\u2026mplate_description, null)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->a:Landroid/view/View;

    const-string v2, "contentView"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const v4, 0x43c58000    # 395.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v4, 0x50

    invoke-virtual {v0, v4}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v1, 0x7f13012d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->a:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const v1, 0x7f091000

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_channel_avatar)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->b:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0928c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.tv_channel_name)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09141d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.list_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v1, 0x7f092937

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_enter_channel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    const-string v0, "enterChannelTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    const-wide/16 v5, 0x0

    new-instance v7, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog$init$3;

    invoke-direct {v7, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog$init$3;-><init>(Landroid/app/Dialog;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_4

    const-string p1, "listView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->h:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/d;

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/e;->c:Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/e$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/e$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/ChannelTemplateDescriptionDialog;->h:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/c;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/c$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method
