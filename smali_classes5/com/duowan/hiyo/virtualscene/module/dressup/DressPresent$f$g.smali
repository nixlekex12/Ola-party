.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$g;->a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$g;->a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenPvpNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
