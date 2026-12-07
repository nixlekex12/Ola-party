.class Lcom/yy/hiyo/wallet/prop/gift/model/a$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/model/a;->p(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/proto/callback/k;

.field final synthetic h:Lcom/yy/hiyo/wallet/prop/gift/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;->h:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;->g:Lcom/yy/hiyo/proto/callback/k;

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

    check-cast p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;->x(Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;->g:Lcom/yy/hiyo/proto/callback/k;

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

    check-cast p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;->x(Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;)V

    return-void
.end method

.method public x(Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;)V
    .locals 1
    .param p1    # Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    :cond_0
    return-void
.end method
