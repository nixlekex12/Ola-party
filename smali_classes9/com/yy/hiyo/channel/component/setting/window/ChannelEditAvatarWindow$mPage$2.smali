.class final Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelEditAvatarController;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/setting/page/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelEditAvatarController;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelEditAvatarController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;->$controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelEditAvatarController;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;->$channelId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/setting/page/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;->$controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelEditAvatarController;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;->$channelId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/page/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/n;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelEditAvatarWindow$mPage$2;->invoke()Lcom/yy/hiyo/channel/component/setting/page/h;

    move-result-object v0

    return-object v0
.end method
