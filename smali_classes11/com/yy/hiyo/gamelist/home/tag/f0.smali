.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/f0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/f0;->b:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/f0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/f0;->b:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;->a(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;)V

    return-void
.end method
