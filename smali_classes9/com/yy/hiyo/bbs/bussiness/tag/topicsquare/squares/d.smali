.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->hc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;Landroid/view/View;)V

    return-void
.end method
