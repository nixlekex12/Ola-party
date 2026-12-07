.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/bbs/base/bean/b1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->b(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    move-result-object v0

    return-object v0
.end method
