.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

.field public final synthetic b:Lcom/yy/appbase/data/relation/RelationInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/e0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/e0;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/e0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/e0;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method
