.class public final Lcom/yy/hiyo/channel/component/setting/controller/k0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/k0;->FO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/k0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->yO(Lcom/yy/hiyo/channel/component/setting/controller/k0;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->wO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/e2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/e2;->Ac()V

    :cond_0
    return-void
.end method
