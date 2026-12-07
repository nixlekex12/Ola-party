.class public final synthetic Lcom/yy/hiyo/me/drawer/wallet/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/f;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/f;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->a(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    return-void
.end method
