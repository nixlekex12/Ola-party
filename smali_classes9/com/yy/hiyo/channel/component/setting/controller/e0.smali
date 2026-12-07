.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e0;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/e0;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$mClipBoardListener$2;->a(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V

    return-void
.end method
