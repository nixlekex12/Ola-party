.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/base/service/mygame/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/b;->b:Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/b;->b:Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->q(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)V

    return-void
.end method
