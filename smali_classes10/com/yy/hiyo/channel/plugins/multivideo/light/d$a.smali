.class public final Lcom/yy/hiyo/channel/plugins/multivideo/light/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/light/d;->jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/light/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/d$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/d$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/d;->hc(Lcom/yy/hiyo/channel/plugins/multivideo/light/d;)Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/d;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/d$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/d;->gc(Lcom/yy/hiyo/channel/plugins/multivideo/light/d;)Lcom/yy/hiyo/channel/plugins/multivideo/light/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/a;->ha(Z)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/appbase/unifyconfig/config/x7;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/x7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/d$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/d;->gc(Lcom/yy/hiyo/channel/plugins/multivideo/light/d;)Lcom/yy/hiyo/channel/plugins/multivideo/light/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/a;->h7(Lcom/yy/appbase/unifyconfig/config/x7;)V

    :cond_0
    return-void
.end method
