.class public Lcom/yy/hiyo/channel/module/notice/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/callback/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b;->a:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/notice/b$a;-><init>(Lcom/yy/hiyo/channel/module/notice/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b;->b:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/b;->c(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/b;->d(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    return-void
.end method

.method private c(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hago.game"

    invoke-static {v0, p1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private d(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setExtCounts(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setExtCounts(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getMsgId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/b;->b:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    return-void
.end method
