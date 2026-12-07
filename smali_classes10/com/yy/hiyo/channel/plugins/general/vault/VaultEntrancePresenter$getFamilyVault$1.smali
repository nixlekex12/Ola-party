.class final Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Hf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/GetInfoByFidRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetInfoByFidRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;->invoke(Lnet/ihago/money/api/family/GetInfoByFidRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/GetInfoByFidRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/family/GetInfoByFidRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->v0()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/family/GetInfoByFidRsp;->balance:Ljava/lang/Long;

    const-string v1, "it.balance"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->H0(J)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pg_location"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "vault_entry_show"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->vf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
