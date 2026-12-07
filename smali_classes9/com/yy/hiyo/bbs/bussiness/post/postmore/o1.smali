.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postmore/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o1;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o1;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o1;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o1;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
