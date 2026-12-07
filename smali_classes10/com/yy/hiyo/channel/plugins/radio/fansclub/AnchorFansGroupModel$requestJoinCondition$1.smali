.class final Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestJoinCondition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestJoinCondition$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestJoinCondition$1;->invoke(Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestJoinCondition$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->f()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
