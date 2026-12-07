.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ILcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->a:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->a:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->b:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;->Ze(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->b:I

    if-lez v1, :cond_1

    const-string v1, "1"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;->Ye(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;->bf(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;Z)V

    :cond_2
    return-void
.end method
