.class final Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->vO(Lcom/yy/framework/core/ui/e0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $themeId:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;->this$0:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;->$themeId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;->this$0:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

    sget-object v1, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/a;->a()I

    move-result v1

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;->$themeId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;->this$0:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->destroy()V

    return-void
.end method
