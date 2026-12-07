.class public final Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/base/utils/y0<",
        "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;


# direct methods
.method constructor <init>(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;",
            "Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;->b:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;->c(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->d(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setPermissionData(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->d(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getDataFetched()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->d(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getMyChannelCount()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->f(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->d(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setDataFetched(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/yy/base/utils/y0;)V
    .locals 2
    .param p1    # Lcom/yy/base/utils/y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;->b:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    new-instance v1, Lcom/yy/hiyo/channel/module/mycreated/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/mycreated/c;-><init>(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/utils/y0;->d(Landroidx/core/util/a;)Lcom/yy/base/utils/y0;

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/base/utils/y0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;->b(Lcom/yy/base/utils/y0;)V

    return-void
.end method
