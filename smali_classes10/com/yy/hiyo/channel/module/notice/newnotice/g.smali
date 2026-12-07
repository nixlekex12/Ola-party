.class public final synthetic Lcom/yy/hiyo/channel/module/notice/newnotice/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/g;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/g;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Ac(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Landroid/content/DialogInterface;)V

    return-void
.end method
