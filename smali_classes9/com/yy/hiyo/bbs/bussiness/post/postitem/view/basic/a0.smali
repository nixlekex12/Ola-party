.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/a0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/a0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/a0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/a0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/view/View;)V

    return-void
.end method
