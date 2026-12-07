.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;

.field public final synthetic b:Lcom/yy/framework/core/ui/AbstractWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/n;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/n;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/n;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/n;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
