.class public final Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/setting/data/h;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;->getCallback()Lcom/yy/hiyo/channel/component/setting/callback/f;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/f;->Ul(Lcom/yy/hiyo/channel/component/setting/data/h;I)V

    return-void
.end method
