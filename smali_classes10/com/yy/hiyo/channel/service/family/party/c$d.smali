.class public final Lcom/yy/hiyo/channel/service/family/party/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/party/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/familyparty/FamilyPartyMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/family/party/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/party/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/familyparty/FamilyPartyMsg;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/familyparty/FamilyPartyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->uri:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilyPartyActivityService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->uri:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    sget-object v0, Lnet/ihago/money/api/familyparty/Uri;->UriPartyCreate:Lnet/ihago/money/api/familyparty/Uri;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/Uri;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/party/c;->d(Lcom/yy/hiyo/channel/service/family/party/c;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->party_create:Lnet/ihago/money/api/familyparty/PartyCreate;

    iget-object v1, v1, Lnet/ihago/money/api/familyparty/PartyCreate;->act:Lnet/ihago/money/api/familyparty/Act;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setActivity(Lnet/ihago/money/api/familyparty/Act;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    sget-object v1, Lnet/ihago/money/api/familyparty/ActStatus;->Planning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/party/c;->i(Lcom/yy/hiyo/channel/service/family/party/c;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->party_create:Lnet/ihago/money/api/familyparty/PartyCreate;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/PartyCreate;->act:Lnet/ihago/money/api/familyparty/Act;

    const-string v1, "notify.party_create.act"

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->h(Lcom/yy/hiyo/channel/service/family/party/c;Lnet/ihago/money/api/familyparty/Act;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lnet/ihago/money/api/familyparty/Uri;->UriPartyCancel:Lnet/ihago/money/api/familyparty/Uri;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/Uri;->getValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/party/c;->d(Lcom/yy/hiyo/channel/service/family/party/c;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setActivity(Lnet/ihago/money/api/familyparty/Act;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    sget-object v1, Lnet/ihago/money/api/familyparty/ActStatus;->Cancel:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/party/c;->i(Lcom/yy/hiyo/channel/service/family/party/c;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->party_cancel:Lnet/ihago/money/api/familyparty/PartyCancel;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/PartyCancel;->act_id:Ljava/lang/String;

    const-string v1, "notify.party_cancel.act_id"

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->f(Lcom/yy/hiyo/channel/service/family/party/c;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lnet/ihago/money/api/familyparty/Uri;->UriPartyBegin:Lnet/ihago/money/api/familyparty/Uri;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/Uri;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/party/c;->d(Lcom/yy/hiyo/channel/service/family/party/c;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->party_begin:Lnet/ihago/money/api/familyparty/PartyBegin;

    iget-object v1, v1, Lnet/ihago/money/api/familyparty/PartyBegin;->act:Lnet/ihago/money/api/familyparty/Act;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setActivity(Lnet/ihago/money/api/familyparty/Act;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    sget-object v1, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/party/c;->i(Lcom/yy/hiyo/channel/service/family/party/c;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->party_begin:Lnet/ihago/money/api/familyparty/PartyBegin;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/PartyBegin;->act:Lnet/ihago/money/api/familyparty/Act;

    const-string v1, "notify.party_begin.act"

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/familyparty/Uri;->UriPartyEnd:Lnet/ihago/money/api/familyparty/Uri;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/Uri;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/party/c;->d(Lcom/yy/hiyo/channel/service/family/party/c;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setActivity(Lnet/ihago/money/api/familyparty/Act;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    sget-object v1, Lnet/ihago/money/api/familyparty/ActStatus;->End:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/party/c;->i(Lcom/yy/hiyo/channel/service/family/party/c;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c$d;->a:Lcom/yy/hiyo/channel/service/family/party/c;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;->party_end:Lnet/ihago/money/api/familyparty/PartyEnd;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/PartyEnd;->act_id:Ljava/lang/String;

    const-string v1, "notify.party_end.act_id"

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.familyparty"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c$d;->a(Lnet/ihago/money/api/familyparty/FamilyPartyMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
