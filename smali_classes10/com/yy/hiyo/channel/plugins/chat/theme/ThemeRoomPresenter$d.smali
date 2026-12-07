.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->onUpgradedRoomNotify(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/service/themeroom/j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;->b:Lcom/yy/hiyo/channel/service/themeroom/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;->b:Lcom/yy/hiyo/channel/service/themeroom/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->xf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/j;)V

    :cond_0
    return-void
.end method
