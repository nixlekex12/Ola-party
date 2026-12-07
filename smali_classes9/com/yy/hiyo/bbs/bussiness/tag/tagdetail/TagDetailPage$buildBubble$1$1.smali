.class final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->dd(Ljava/lang/CharSequence;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $arrowDirect:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field final synthetic $this_run:Lcom/yy/weight/bubble/g;


# direct methods
.method constructor <init>(Lcom/yy/weight/bubble/g;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;->$this_run:Lcom/yy/weight/bubble/g;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;->$arrowDirect:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;->$this_run:Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;->$arrowDirect:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;

    invoke-direct {v2, v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1$a;-><init>(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method
