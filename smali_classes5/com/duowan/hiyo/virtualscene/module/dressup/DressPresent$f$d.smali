.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->f(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;


# direct methods
.method public constructor <init>(ILcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$d;->a:I

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$d;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "category"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$d;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toJson(map)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnDressCategoryChangedNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v1, v0, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
