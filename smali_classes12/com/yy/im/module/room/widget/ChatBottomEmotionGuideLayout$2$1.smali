.class final Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic this$0:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;->this$0:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    iput p2, p0, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;->$index:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;->this$0:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    invoke-virtual {p1}, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;->getOnEmotionClick()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;->this$0:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;->r3(Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;->$index:I

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout$2$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
