.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Ld()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->d(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110430

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->x:Lcom/yy/weight/image/RoundImageView;

    const-string p2, "binding.ivRoomCover"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvRoomName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvRoomId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->v:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.ivCopyId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_2

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->x:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isTopChannel()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    :goto_0
    const v2, 0x7f080dc0

    const/16 v3, 0x2d

    invoke-static {v0, v1, v3, v3, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->v:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/l;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/cactivity/create/l;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/cactivity/databinding/l;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "binding.permissionContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isTopChannel()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
