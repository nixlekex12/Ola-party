.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

.field public final synthetic b:Landroid/text/Spannable;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/Spannable;ZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->b:Landroid/text/Spannable;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->d:Ljava/lang/String;

    iput p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->f:I

    iput p6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->b:Landroid/text/Spannable;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->c:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->d:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->f:I

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/x;->g:I

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showSpreadPost$2;->b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/Spannable;ZLjava/lang/String;II)V

    return-void
.end method
