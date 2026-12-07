.class public Lcom/yy/hiyo/wallet/base/pay/callback/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "FTPay"

    const-string v1, "handleFailed code: %d, msg: %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x4e22

    if-lt p1, p2, :cond_0

    const/16 p2, 0x5208

    if-gt p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/b;->a(I)Z

    move-result p2

    if-nez p2, :cond_d

    const/16 p2, 0x271a

    if-ne p1, p2, :cond_1

    goto/16 :goto_1

    :cond_1
    const p2, 0xa016

    if-ne p1, p2, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 p2, 0x4e21

    if-ne p1, p2, :cond_3

    const p1, 0x7f111466

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/d;->f(I)V

    goto :goto_1

    :cond_3
    const/16 p2, 0x2718

    if-ne p1, p2, :cond_4

    const p1, 0x7f111a1e

    goto :goto_0

    :cond_4
    const/16 p2, 0x271b

    if-ne p1, p2, :cond_5

    const p1, 0x7f1116bb

    goto :goto_0

    :cond_5
    const p2, 0xa023

    if-ne p1, p2, :cond_6

    const p1, 0x7f1118c6

    goto :goto_0

    :cond_6
    const p2, 0xa015

    if-ne p1, p2, :cond_7

    const p1, 0x7f111568

    goto :goto_0

    :cond_7
    const p2, 0x9e2f

    if-ne p1, p2, :cond_8

    const p1, 0x7f11182d

    goto :goto_0

    :cond_8
    const/16 p2, 0x2714

    if-ne p1, p2, :cond_9

    const p1, 0x7f1118c4

    goto :goto_0

    :cond_9
    const/16 p2, 0x2afb

    if-ne p1, p2, :cond_a

    const p1, 0x7f1104a1

    goto :goto_0

    :cond_a
    const/16 p2, 0x2afa

    if-ne p1, p2, :cond_b

    const p1, 0x7f1116ed

    goto :goto_0

    :cond_b
    const/16 p2, 0x2af9

    if-ne p1, p2, :cond_c

    const p1, 0x7f1116ee

    goto :goto_0

    :cond_c
    const p2, 0x9fe1

    if-eq p1, p2, :cond_d

    const p1, 0x7f1118d5

    goto :goto_0

    :cond_d
    :goto_1
    return-void
.end method

.method private f(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/billing/base/b;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/d;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/d;->d(ILjava/lang/String;)V

    return-void
.end method
