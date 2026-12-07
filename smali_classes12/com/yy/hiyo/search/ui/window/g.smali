.class public final synthetic Lcom/yy/hiyo/search/ui/window/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/TagBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/g;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/g;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/g;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/g;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->uc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method
