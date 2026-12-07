.class public final Lcom/yy/hiyo/channel/service/family/party/c$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/party/c;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/familyparty/CurrentPartyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/family/party/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/party/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c$c;->g:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/party/c$c;->x(Lnet/ihago/money/api/familyparty/CurrentPartyRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPartyActivityInfo error reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FamilyPartyActivityService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/party/c$c;->x(Lnet/ihago/money/api/familyparty/CurrentPartyRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/familyparty/CurrentPartyRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/familyparty/CurrentPartyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPartyActivityInfo rsp actId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;->act:Lnet/ihago/money/api/familyparty/Act;

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c fid: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;->act:Lnet/ihago/money/api/familyparty/Act;

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/FamilyInfo;->fid:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FamilyPartyActivityService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;->result:Lcommon/Result;

    iget-object p4, p4, Lcommon/Result;->errcode:Ljava/lang/Long;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-nez p4, :cond_1

    iget-object p4, p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;->act:Lnet/ihago/money/api/familyparty/Act;

    iget-object p4, p4, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/family/party/c$c;->g:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/service/family/party/c;->d(Lcom/yy/hiyo/channel/service/family/party/c;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;->act:Lnet/ihago/money/api/familyparty/Act;

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setActivity(Lnet/ihago/money/api/familyparty/Act;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/family/party/c$c;->g:Lcom/yy/hiyo/channel/service/family/party/c;

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;->act:Lnet/ihago/money/api/familyparty/Act;

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/Act;->status:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {p4, v1}, Lcom/yy/hiyo/channel/service/family/party/c;->i(Lcom/yy/hiyo/channel/service/family/party/c;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/service/family/party/c$c;->g:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/service/family/party/c;->d(Lcom/yy/hiyo/channel/service/family/party/c;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setActivity(Lnet/ihago/money/api/familyparty/Act;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/family/party/c$c;->g:Lcom/yy/hiyo/channel/service/family/party/c;

    sget-object v0, Lnet/ihago/money/api/familyparty/ActStatus;->UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v0

    invoke-static {p4, v0}, Lcom/yy/hiyo/channel/service/family/party/c;->i(Lcom/yy/hiyo/channel/service/family/party/c;I)V

    :goto_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/family/party/c$c;->g:Lcom/yy/hiyo/channel/service/family/party/c;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/CurrentPartyRes;->act:Lnet/ihago/money/api/familyparty/Act;

    const-string p3, "message.act"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->h(Lcom/yy/hiyo/channel/service/family/party/c;Lnet/ihago/money/api/familyparty/Act;)V

    :cond_2
    return-void
.end method
