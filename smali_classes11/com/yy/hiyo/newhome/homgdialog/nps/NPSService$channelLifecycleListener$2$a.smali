.class public final Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/lifecyle/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2;->invoke()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D0(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "info"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "enterParam"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->i(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    const/4 p2, 0x2

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->g(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    const/4 p2, 0x3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public w2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
