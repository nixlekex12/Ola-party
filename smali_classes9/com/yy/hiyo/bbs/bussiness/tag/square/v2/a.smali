.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/TagBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/a;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/a;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->r(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method
