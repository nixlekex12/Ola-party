.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V

    return-void
.end method
