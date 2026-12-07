.class Lcom/yy/hiyo/wallet/prop/gift/model/a$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/model/a;->k(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/proto/callback/k;

.field final synthetic h:Lcom/yy/hiyo/wallet/prop/gift/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;->h:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;->g:Lcom/yy/hiyo/proto/callback/k;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;->x(Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;->x(Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;)V

    return-void
.end method

.method public x(Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;)V
    .locals 1
    .param p1    # Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    :cond_0
    return-void
.end method
