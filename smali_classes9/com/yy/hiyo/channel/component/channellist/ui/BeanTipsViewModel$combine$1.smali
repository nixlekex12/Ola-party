.class final Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->ef()V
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
.field final synthetic $data:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasSetBean:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $hasSetConfig:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $mergeData:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/lifecycle/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/lifecycle/r<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$hasSetBean:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$mergeData:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$hasSetConfig:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$data:Landroidx/lifecycle/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$hasSetBean:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$mergeData:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->d(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$hasSetBean:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$hasSetConfig:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$data:Landroidx/lifecycle/r;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;->$mergeData:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
