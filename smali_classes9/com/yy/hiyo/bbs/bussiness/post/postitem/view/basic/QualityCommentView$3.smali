.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;->invoke(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    return-void
.end method
