.class public final Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;-><init>(Lcom/yy/hiyo/me/drawer/n;Lcom/yy/hiyo/me/drawer/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->d(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Lcom/yy/hiyo/me/drawer/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->Mn()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;->a(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
