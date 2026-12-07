.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->uc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Landroid/view/View;)V

    return-void
.end method
