.class public final Lcom/yy/hiyo/channel/module/anchorlevel/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/anchorlevel/b;->xO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/anchorlevel/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b$b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/anchorlevel/b$b;->a(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;[Ljava/lang/Object;)V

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

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b$b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/b;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/anchorlevel/b;->vO(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/anchorlevel/b;->uO(Lcom/yy/hiyo/channel/module/anchorlevel/b;)Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;->setData(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;)V

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/channel/module/anchorlevel/b;->tO(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;->current_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    if-eqz p1, :cond_1

    const-string p2, "current_level_info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_id:Ljava/lang/Integer;

    const-string v0, "level_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->d(I)V

    :cond_1
    return-void
.end method
