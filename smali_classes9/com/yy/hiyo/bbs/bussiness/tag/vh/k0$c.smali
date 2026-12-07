.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->D(Lcom/yy/hiyo/bbs/base/bean/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "followStatus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)I

    move-result p2

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->C(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-le p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
