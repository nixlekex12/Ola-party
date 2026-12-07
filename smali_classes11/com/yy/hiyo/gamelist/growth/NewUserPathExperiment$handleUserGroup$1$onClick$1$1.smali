.class final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;->c(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/game/base/bean/GameInfo;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;->INSTANCE:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1$onClick$1$1;->invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NEW_USER_PATH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->NEW_USER_PATH:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->setGameFrom(Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;)V

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/f;->Bn(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    :cond_0
    return-void
.end method
