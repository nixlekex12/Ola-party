.class public final Lcom/yy/hiyo/channel/module/anchorlevel/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/anchorlevel/b;->wO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/anchorlevel/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b$a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b$a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/anchorlevel/b;->uO(Lcom/yy/hiyo/channel/module/anchorlevel/b;)Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;->setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
