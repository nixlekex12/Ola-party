.class public final Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$b;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$b;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->wc(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;)Lcom/yy/hiyo/im/base/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/base/f;->Ud(Landroid/view/View;)V

    :cond_0
    return-void
.end method
