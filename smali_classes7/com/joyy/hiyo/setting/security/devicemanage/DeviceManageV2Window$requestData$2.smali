.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Kc(Ljava/util/List;Lme/drakeet/multitype/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$2;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 0

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$requestData$2;->this$0:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;->Fc(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;)Lcom/joyy/hido/setting/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/d;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method
