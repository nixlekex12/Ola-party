.class final Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->O(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1;->this$0:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1;->invoke(Lcom/yy/hiyo/channel/base/bean/z;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/z;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1;->this$0:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/f0;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1$1$1;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$needShowFamilyVault$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/f0;->xv(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
