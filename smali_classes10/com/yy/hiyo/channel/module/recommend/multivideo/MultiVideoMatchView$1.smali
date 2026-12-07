.class final Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->gc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;)Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;->$context:Landroid/content/Context;

    const v0, 0x7f010016

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
