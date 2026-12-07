.class public final Lcom/yy/hiyo/wallet/floatplay/game/gametop/a$b;
.super Lcom/yy/appbase/service/web/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a$b;->a:Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;

    invoke-direct {p0}, Lcom/yy/appbase/service/web/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/service/web/e;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a$b;->a:Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;->e()V

    return-void
.end method

.method public from()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a$b;->a:Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;->a(Lcom/yy/hiyo/wallet/floatplay/game/gametop/a;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layer!!.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
