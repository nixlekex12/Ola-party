.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/channels/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/TagBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/l;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/l;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/l;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/l;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Fc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method
