.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f0(Ljava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $limit:I

.field final synthetic $postContent:Ljava/lang/String;

.field final synthetic $spreadPostLimit:I

.field final synthetic $textClickable:Z

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Ljava/lang/String;ZII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$postContent:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$textClickable:Z

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$limit:I

    iput p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$spreadPostLimit:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$postContent:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$textClickable:Z

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$limit:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;->$spreadPostLimit:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Ljava/lang/String;ZII)V

    return-void
.end method
