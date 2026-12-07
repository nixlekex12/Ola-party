.class public final Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/certification/a;


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$data$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$data$2;-><init>(Lcom/yy/hiyo/channel/service/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->Wh(Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;)V

    return-void
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;)Lcom/yy/hiyo/channel/base/service/certification/CertificationData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object p0

    return-object p0
.end method

.method private final Wh(Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->setCached(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p1, p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;->fm_official_attestation_tags:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;

    new-instance v1, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;-><init>()V

    iget-object v2, v0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;->is_offical_valid:Ljava/lang/Boolean;

    const-string v3, "tag.is_offical_valid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->setValid(Z)V

    iget-object v2, v0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;->attestation_type:Ljava/lang/Integer;

    const-string v3, "tag.attestation_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->setType(I)V

    iget-object v2, v0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;->tag_for_avatar:Ljava/lang/String;

    const-string v3, "tag.tag_for_avatar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->setTagIcon(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;->tag_icon:Ljava/lang/String;

    const-string v3, "tag.tag_icon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->setPrefixIcon(Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;->tag_tail:Ljava/lang/String;

    const-string v2, "tag.tag_tail"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->setMedalIcon(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    return-object v0
.end method


# virtual methods
.method public R2(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->Zh(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Zh(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/certification/CertificationData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->isCached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationType;->OFFICIAL_ATTESTATION_ACTIVE:Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationType;

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->attestation_types(Ljava/util/List;)Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->build()Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;-><init>(Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->bi()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;->setCached(Z)V

    return-void
.end method
