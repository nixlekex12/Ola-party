.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/gamelist/base/service/mygame/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;->c:Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;->c:Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->r(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
