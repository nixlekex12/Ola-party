.class final Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->l2(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bubbleNotify:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

.field final synthetic $createBubbleView:Landroid/view/View;

.field final synthetic $dynaWindow:Lcom/yy/weight/bubble/g;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;


# direct methods
.method constructor <init>(Lcom/yy/weight/bubble/g;Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;Landroid/view/View;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->$dynaWindow:Lcom/yy/weight/bubble/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->$createBubbleView:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->$bubbleNotify:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->$dynaWindow:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->$createBubbleView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$showDynaBubbleWindow$2;->$bubbleNotify:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->S3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;Landroid/view/View;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    :goto_0
    return-void
.end method
