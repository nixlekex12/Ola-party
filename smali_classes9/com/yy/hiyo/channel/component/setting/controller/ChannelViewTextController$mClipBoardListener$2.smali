.class final Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;->invoke$lambda$1(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "text"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f111b73

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/e0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/e0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;->invoke()Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    move-result-object v0

    return-object v0
.end method
