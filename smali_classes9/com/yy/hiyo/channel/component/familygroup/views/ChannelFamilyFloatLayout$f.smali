.class public final Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/views/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$f;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of p1, p1, Lcom/yy/hiyo/channel/component/familygroup/views/a;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$f;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->p0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$f;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->p0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
