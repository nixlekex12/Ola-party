.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->b:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedUidList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->b:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$f;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$b;->b:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$f;->a(J)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
