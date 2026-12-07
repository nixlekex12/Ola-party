.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->ad(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    const-string v0, "binding.postDetailBottomView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    const-string v0, "binding.postDetailBottomView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
