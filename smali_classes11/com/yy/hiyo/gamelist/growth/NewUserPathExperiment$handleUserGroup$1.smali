.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/growth/newuser/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->s0(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Y()V
    .locals 0

    return-void
.end method

.method public a(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/growth/newuser/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/growth/newuser/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onExit(), exitBySelf: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewUserPathExperiment"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->h0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-virtual {p1}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lnet/ihago/act/api/lowactive/UserGroup;->UG_R2:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/growth/GrowthExperimentController;->FO(Lnet/ihago/act/api/lowactive/UserGroup;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/growth/newuser/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->h0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->d0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Lnet/ihago/act/api/lowactive/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iget-object p1, p1, Lnet/ihago/act/api/lowactive/GameInfo;->id:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;->INSTANCE:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->a0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
