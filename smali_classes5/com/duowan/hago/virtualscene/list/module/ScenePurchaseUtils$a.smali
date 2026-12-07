.class public final Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->c(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscenelist/base/bean/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnet/ihago/money/api/theme3d/ECode;->NO_ENOUGH_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/theme3d/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->a:Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->f()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->b(Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->g()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110325

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->g()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110326

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setValid(Z)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result p2

    int-to-long v0, p2

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getExpire_sec()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setDeadline(J)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
