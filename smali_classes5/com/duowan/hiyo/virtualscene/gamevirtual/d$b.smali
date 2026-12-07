.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->openPhotoMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->l()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;->b:Ljava/lang/String;

    const-string v2, "json"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;->b:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenPhotoPageNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
