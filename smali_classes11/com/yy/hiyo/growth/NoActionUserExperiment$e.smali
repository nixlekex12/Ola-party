.class public final Lcom/yy/hiyo/growth/NoActionUserExperiment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/returnuser/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/NoActionUserExperiment;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lcom/yy/hiyo/growth/NoActionUserExperiment;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NoActionUserExperiment"

    const-string v2, "dismissAwardView actionType: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->e0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    return-void
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->W(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lnet/ihago/act/api/returnusers/ActionInfo;

    move-result-object v0

    const-string v2, "NoActionUserExperiment"

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v3}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I

    move-result v3

    sget-object v4, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeNone:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v4}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v5}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "onBtnClick type: %s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lnet/ihago/act/api/returnusers/ActionInfo;->diamonds:Ljava/lang/Integer;

    const-string v5, "actionInfo.diamonds"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_2

    iget-object v4, v0, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    const-string v5, "actionInfo.coins"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->e0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v0, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    aput-object v5, v4, v1

    iget-object v0, v0, Lnet/ihago/act/api/returnusers/ActionInfo;->diamonds:Ljava/lang/Integer;

    aput-object v0, v4, v3

    const-string v0, "onBtnClick need getAward coin: %s diamonds: %s"

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->f0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    :goto_1
    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->W(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lnet/ihago/act/api/returnusers/ActionInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v2}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v3}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Y(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const-string v4, "return_windows_go_click"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->g(Ljava/lang/String;Lnet/ihago/act/api/returnusers/ActionInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onBtnClick data error"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->V(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    return-void
.end method

.method public onClose()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->V(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->W(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lnet/ihago/act/api/returnusers/ActionInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v2}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v3}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Y(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "return_windows_close_click"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->g(Ljava/lang/String;Lnet/ihago/act/api/returnusers/ActionInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
