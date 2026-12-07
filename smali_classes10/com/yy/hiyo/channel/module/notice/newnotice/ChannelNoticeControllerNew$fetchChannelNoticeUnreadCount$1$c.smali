.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;->invoke(Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$c;->a:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->L:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$c;->a:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
