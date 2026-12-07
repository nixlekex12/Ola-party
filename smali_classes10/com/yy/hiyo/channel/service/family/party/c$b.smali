.class public final Lcom/yy/hiyo/channel/service/family/party/c$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/party/c;->IA(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/familyparty/BookingPartyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c$b;->g:Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/BookingPartyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/party/c$b;->x(Lnet/ihago/money/api/familyparty/BookingPartyRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$b;->g:Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/BookingPartyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/party/c$b;->x(Lnet/ihago/money/api/familyparty/BookingPartyRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/familyparty/BookingPartyRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/familyparty/BookingPartyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bookFamilyPartyActivity, code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msgTip="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FamilyPartyActivityService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c$b;->g:Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c$b;->g:Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
