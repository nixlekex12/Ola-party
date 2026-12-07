.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/k;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/k;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/k;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/k;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;->q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;Landroid/view/View;)V

    return-void
.end method
