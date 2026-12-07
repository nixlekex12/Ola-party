.class final Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;->invoke(Lcom/yy/hiyo/game/service/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$1;->invoke(Lcom/yy/hiyo/channel/base/t;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/t;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->c(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)Lcom/yy/hiyo/channel/module/recommend/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb7

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->isBackToList:Z

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->d(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "25"

    goto :goto_0

    :cond_0
    const-string v1, "24"

    :goto_0
    const-string v4, "3"

    invoke-direct {v2, v3, v4, v1}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method
