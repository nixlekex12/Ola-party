.class public final Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;
.super Lcom/yy/hiyo/game/framework/module/ads/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->f(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

.field final synthetic d:I

.field final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;ZLcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/yy/hiyo/game/service/bean/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->c:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    iput p3, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->d:I

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->f:Lkotlin/jvm/functions/n;

    iput-boolean p6, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->g:Z

    invoke-direct {p0, p7}, Lcom/yy/hiyo/game/framework/module/ads/a;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 4
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->c:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->f:Lkotlin/jvm/functions/n;

    iget-boolean v3, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->g:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->zf(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->c:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    iget p2, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->f:Lkotlin/jvm/functions/n;

    iget-boolean v2, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;->g:Z

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->zf(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V

    :cond_0
    return-void
.end method
