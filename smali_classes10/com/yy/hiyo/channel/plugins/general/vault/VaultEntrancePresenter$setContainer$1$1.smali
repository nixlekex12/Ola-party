.class final Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->ta(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v1, "3"

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->mf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Kf()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pg_location"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "blessing_bag_entry_click"

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->vf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
