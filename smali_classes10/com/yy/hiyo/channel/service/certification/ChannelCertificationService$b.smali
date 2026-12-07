.class public final Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->Zh(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

.field final synthetic h:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/certification/CertificationData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/certification/CertificationData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->g:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->h:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->x(Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->h:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->x(Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "res"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->g:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->Nh(Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->g:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;->Th(Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;)Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$b;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p4, "onResponse error code"

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
