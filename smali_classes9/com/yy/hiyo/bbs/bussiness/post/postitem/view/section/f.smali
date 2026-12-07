.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/f;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/f;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;ILandroid/view/View;)V

    return-void
.end method
