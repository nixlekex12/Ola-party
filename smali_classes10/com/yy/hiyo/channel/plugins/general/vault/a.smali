.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/vault/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/a;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/a;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method
