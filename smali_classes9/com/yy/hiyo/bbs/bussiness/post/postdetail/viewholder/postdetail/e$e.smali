.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->v(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;->a(J)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const-string v0, "#0b0505"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
