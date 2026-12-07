.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/e;->b:Z

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/e;->b:Z

    check-cast p1, Lcom/yy/hiyo/share/base/bean/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->bf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;ZLcom/yy/hiyo/share/base/bean/c;)V

    return-void
.end method
