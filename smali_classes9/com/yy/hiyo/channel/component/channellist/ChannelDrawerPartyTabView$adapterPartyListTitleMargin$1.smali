.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $topPadding:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    iput p2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;->$topPadding:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;->$topPadding:I

    int-to-float v1, v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
