.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/miniradio/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/s;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/s;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/s;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/s;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->gc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V

    return-void
.end method
