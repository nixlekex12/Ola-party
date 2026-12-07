.class final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter$adapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lme/drakeet/multitype/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter$adapter$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter$adapter$2;->invoke()Lme/drakeet/multitype/f;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lme/drakeet/multitype/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter$adapter$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;->Ye(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/e;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/e$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/e$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/a;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/c;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-object v0
.end method
