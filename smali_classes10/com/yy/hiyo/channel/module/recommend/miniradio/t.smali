.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/miniradio/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/t;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/t;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/t;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/t;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    return-void
.end method
