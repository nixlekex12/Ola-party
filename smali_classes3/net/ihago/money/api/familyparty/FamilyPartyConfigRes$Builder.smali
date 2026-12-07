.class public final Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;",
        "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_visible:Z

.field public random_desc:Ljava/lang/String;

.field public random_name:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->build()Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->is_visible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->random_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->random_desc:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_visible(Ljava/lang/Boolean;)Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->is_visible:Z

    return-object p0
.end method

.method public random_desc(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->random_desc:Ljava/lang/String;

    return-object p0
.end method

.method public random_name(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->random_name:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
