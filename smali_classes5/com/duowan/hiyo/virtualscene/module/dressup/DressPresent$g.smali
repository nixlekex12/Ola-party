.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Df(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$g;->a:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$g;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$g;->a:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserDressChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DressPresent"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$g;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->DressChangedNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v1, v0, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
