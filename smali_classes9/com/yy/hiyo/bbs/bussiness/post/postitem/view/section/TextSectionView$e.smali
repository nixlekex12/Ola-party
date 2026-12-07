.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->h0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;ILcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedUidList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedUidList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->b:I

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedUidList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data.mMentionedUidList!![index]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Re(J)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
