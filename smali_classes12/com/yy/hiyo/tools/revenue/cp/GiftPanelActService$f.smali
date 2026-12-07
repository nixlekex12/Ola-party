.class public final Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->TC(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

.field final synthetic b:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;->a:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;->b:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;->a(Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;->b:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CpGiftService"

    const-string p3, "getKtvQuickGiftInfo return null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;->a:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;->b:Lcom/yy/base/callback/a;

    invoke-static {p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->c(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Lcom/yy/base/callback/a;)V

    return-void
.end method
