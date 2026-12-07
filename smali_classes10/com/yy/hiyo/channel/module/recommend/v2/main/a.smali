.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/main/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;->a(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V

    return-void
.end method
