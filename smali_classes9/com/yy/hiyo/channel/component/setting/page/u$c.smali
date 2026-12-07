.class public final Lcom/yy/hiyo/channel/component/setting/page/u$c;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$c;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$c;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->K3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f110fdd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$c;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->w3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const v0, 0x7f080324

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$c;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->B3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$c;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->z3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f08017d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$c;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->M3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;->bl(I)V

    :cond_4
    return-void
.end method
