.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$c;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$c;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->u3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :goto_0
    return-void
.end method
