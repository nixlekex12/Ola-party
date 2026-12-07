.class final Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->wf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1;->invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$showBubbleText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->i(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->j(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->k(Z)V

    new-instance v0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;-><init>(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->p(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
