.class final Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/setting/page/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow$mPage$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow$mPage$2;->$controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/setting/page/z;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/z;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow$mPage$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow$mPage$2;->$controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/z;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/i;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow$mPage$2;->invoke()Lcom/yy/hiyo/channel/component/setting/page/z;

    move-result-object v0

    return-object v0
.end method
