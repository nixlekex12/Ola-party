.class final Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->uf(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $binding:Lcom/yy/hiyo/channel/databinding/n1;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;->this$0:Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;->$binding:Lcom/yy/hiyo/channel/databinding/n1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;->this$0:Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;->this$0:Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->mf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;->this$0:Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;->$binding:Lcom/yy/hiyo/channel/databinding/n1;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->nf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;)V

    :cond_1
    return-void
.end method
