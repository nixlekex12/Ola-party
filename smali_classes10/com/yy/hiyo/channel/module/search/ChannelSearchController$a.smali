.class public final Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->IO(Lnet/ihago/channel/srv/csearch/EFilterType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/search/ChannelSearchController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchController;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->BO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->CO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->EO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->DO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->BO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
