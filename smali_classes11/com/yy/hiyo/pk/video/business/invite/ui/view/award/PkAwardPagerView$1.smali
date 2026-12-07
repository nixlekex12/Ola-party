.class final Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$1;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$1;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->s3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
