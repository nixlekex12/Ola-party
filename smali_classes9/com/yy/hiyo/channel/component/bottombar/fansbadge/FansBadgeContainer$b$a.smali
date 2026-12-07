.class public final Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$b$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$b$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->r3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e()Z

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;->a(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$b$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->u3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;I)V

    :cond_1
    return-void
.end method
