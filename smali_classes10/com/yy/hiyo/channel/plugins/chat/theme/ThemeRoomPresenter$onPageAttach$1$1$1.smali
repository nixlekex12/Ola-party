.class final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$onPageAttach$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$onPageAttach$1$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/channel/srv/themeroom/UpgradeData;",
        "Ljava/lang/Boolean;",
        "Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$onPageAttach$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$onPageAttach$1$1$1;->invoke(Lnet/ihago/channel/srv/themeroom/UpgradeData;ZLnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/themeroom/UpgradeData;ZLnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$onPageAttach$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->tf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lnet/ihago/channel/srv/themeroom/UpgradeData;ZLnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    return-void
.end method
