.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->vd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Kc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Kc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->dd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Mc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->s()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Mc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->t()J

    move-result-wide v4

    new-instance v6, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->d(JJLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->b()V

    return-void
.end method
