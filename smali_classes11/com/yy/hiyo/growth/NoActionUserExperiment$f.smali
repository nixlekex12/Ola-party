.class public final Lcom/yy/hiyo/growth/NoActionUserExperiment$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$e;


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

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->W(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lnet/ihago/act/api/returnusers/ActionInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v2}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Y(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "return_windows_back_click"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->g(Ljava/lang/String;Lnet/ihago/act/api/returnusers/ActionInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;->b:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->V(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic w5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/m;->a(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method
