.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field public final synthetic c:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/q1;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/q1;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/q1;->c:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/q1;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/q1;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/q1;->c:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;->q(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;Landroid/view/View;)V

    return-void
.end method
