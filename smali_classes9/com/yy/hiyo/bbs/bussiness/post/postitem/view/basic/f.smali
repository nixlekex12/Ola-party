.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    return-void
.end method
