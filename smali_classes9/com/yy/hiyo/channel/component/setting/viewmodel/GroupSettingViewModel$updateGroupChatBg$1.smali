.class final Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->e0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/channel/base/service/y$j;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Lcom/yy/hiyo/channel/base/service/y$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;->this$0:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;->$callback:Lcom/yy/hiyo/channel/base/service/y$j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/y;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;->$path:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;->this$0:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1;->$callback:Lcom/yy/hiyo/channel/base/service/y$j;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$updateGroupChatBg$1$a;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Lcom/yy/hiyo/channel/base/service/y$j;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method
