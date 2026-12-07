.class public final Lcom/yy/hiyo/channel/component/setting/page/u$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/u;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$g;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$g;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->H3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f08017d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$g;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->C3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f080324

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$g;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->M3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$g;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/page/u;->J3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;->FE(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_2
    return-void
.end method
