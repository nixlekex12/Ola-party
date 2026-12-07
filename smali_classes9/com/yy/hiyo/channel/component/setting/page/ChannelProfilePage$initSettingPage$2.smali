.class final Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initSettingPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Bd(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/ChannelTag;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initSettingPage$2;->this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initSettingPage$2;->invoke(Lcom/yy/hiyo/channel/base/bean/ChannelTag;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/ChannelTag;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initSettingPage$2;->this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    xor-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Df(ZLjava/lang/String;)V

    return-void
.end method
