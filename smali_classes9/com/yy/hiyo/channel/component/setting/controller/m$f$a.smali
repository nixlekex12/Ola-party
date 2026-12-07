.class public final Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/m$f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/m;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/m;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "1"

    invoke-static {p3, p1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/m;->wO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->ad(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;->b:Z

    if-eqz p1, :cond_2

    const-string p1, "key_show_channel_lbs_switch_notice"

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/setting/controller/m;->wO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/t;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->Vc(Z)V

    :cond_1
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
