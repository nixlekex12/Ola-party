.class final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lme/drakeet/multitype/f;

.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lme/drakeet/multitype/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;->$data:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;->$adapter:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ViewGroup;)Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/joyy/hido/setting/databinding/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;->$data:Ljava/util/List;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;->$adapter:Lme/drakeet/multitype/f;

    invoke-direct {p1, v1, v2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1$1;-><init>(Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->v(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceManageV2Window$1;->invoke(Landroid/view/ViewGroup;)Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;

    move-result-object p1

    return-object p1
.end method
