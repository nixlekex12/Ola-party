.class public final Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private isValid:Z

.field private medalIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private prefixIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tagIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationType;->OFFICIAL_NONE:Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationType;

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->tagIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->medalIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->prefixIcon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMedalIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->medalIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrefixIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->prefixIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->tagIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->type:I

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->isValid:Z

    return v0
.end method

.method public final setMedalIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->medalIcon:Ljava/lang/String;

    return-void
.end method

.method public final setPrefixIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->prefixIcon:Ljava/lang/String;

    return-void
.end method

.method public final setTagIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->tagIcon:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->type:I

    return-void
.end method

.method public final setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->isValid:Z

    return-void
.end method
