.class final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->kP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detailInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic $from:Lcom/yy/hiyo/bbs/base/bean/TagBean;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;->$from:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;->$detailInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;->invoke(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;->$detailInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    const-string v0, "detailInfo.baseInfo.tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->Companion:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem$a;->a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->update$default(Lcom/yy/hiyo/channel/base/bean/ChannelTag;Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
