.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

.field public final synthetic b:Landroid/text/SpannableString;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;Landroid/text/SpannableString;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/n;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/n;->b:Landroid/text/SpannableString;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/n;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/n;->b:Landroid/text/SpannableString;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;Landroid/text/SpannableString;)V

    return-void
.end method
