.class public final Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/chat/seat/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/chat/seat/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Hi()Z

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->Xg(Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b$a;->a:Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->Xg(Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
