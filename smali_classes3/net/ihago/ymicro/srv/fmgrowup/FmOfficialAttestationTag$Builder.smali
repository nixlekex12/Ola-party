.class public final Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;",
        "Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public attestation_type:I

.field public is_offical_valid:Z

.field public tag_for_avatar:Ljava/lang/String;

.field public tag_icon:Ljava/lang/String;

.field public tag_tail:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public attestation_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->attestation_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->build()Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;

    iget-boolean v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->is_offical_valid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->attestation_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->tag_icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->tag_for_avatar:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->tag_tail:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public is_offical_valid(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->is_offical_valid:Z

    return-object p0
.end method

.method public tag_for_avatar(Ljava/lang/String;)Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->tag_for_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public tag_icon(Ljava/lang/String;)Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->tag_icon:Ljava/lang/String;

    return-object p0
.end method

.method public tag_tail(Ljava/lang/String;)Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/FmOfficialAttestationTag$Builder;->tag_tail:Ljava/lang/String;

    return-object p0
.end method
