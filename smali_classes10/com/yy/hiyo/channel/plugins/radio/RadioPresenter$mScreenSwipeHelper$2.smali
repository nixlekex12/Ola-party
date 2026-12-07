.class final Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->j(Lcom/yy/hiyo/channel/cbase/module/radio/screen/b;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->l(Lcom/yy/hiyo/channel/cbase/module/radio/screen/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2;->invoke()Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;

    move-result-object v0

    return-object v0
.end method
