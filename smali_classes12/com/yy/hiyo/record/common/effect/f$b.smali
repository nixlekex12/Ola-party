.class public final Lcom/yy/hiyo/record/common/effect/f$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/effect/f;->h(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/mask/GetMasksRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/http/INetRespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Lnet/ihago/money/api/mask/GetMasksRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Lnet/ihago/money/api/mask/GetMasksRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/f$b;->g:Lcom/yy/appbase/http/INetRespCallback;

    const-string p1, "Moneyapimask.GetMasksRes"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/mask/GetMasksRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/common/effect/f$b;->x(Lnet/ihago/money/api/mask/GetMasksRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/f$b;->g:Lcom/yy/appbase/http/INetRespCallback;

    new-instance v1, Lcom/yy/appbase/http/DefaultNullCall;

    const-string v2, "Moneyapimask.GetMasksRes"

    invoke-direct {v1, v2}, Lcom/yy/appbase/http/DefaultNullCall;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid Code :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Message: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x2

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/mask/GetMasksRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/common/effect/f$b;->x(Lnet/ihago/money/api/mask/GetMasksRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/mask/GetMasksRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/mask/GetMasksRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/f$b;->g:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {p1}, Lcom/yy/appbase/http/BaseResponseBean;->buildSuccessResp(Ljava/lang/Object;)Lcom/yy/appbase/http/BaseResponseBean;

    move-result-object p1

    const/4 p3, 0x0

    const-string p4, ""

    invoke-interface {p2, p4, p1, p3}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/f$b;->g:Lcom/yy/appbase/http/INetRespCallback;

    new-instance v0, Lcom/yy/appbase/http/DefaultNullCall;

    const-string v1, "Moneyapimask.GetMasksRes"

    invoke-direct {v0, v1}, Lcom/yy/appbase/http/DefaultNullCall;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid Code :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " Message: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    :goto_0
    return-void
.end method
