.class public final Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;",
        "Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public aid:Ljava/lang/String;

.field public effect_ttl:J

.field public prop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/micwave/CpPropMeta;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tab_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->prop:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aid(Ljava/lang/String;)Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->aid:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->build()Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->aid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->prop:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->effect_ttl:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->tab_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public effect_ttl(Ljava/lang/Long;)Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->effect_ttl:J

    return-object p0
.end method

.method public prop(Ljava/util/List;)Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/micwave/CpPropMeta;",
            ">;)",
            "Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->prop:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tab_id(Ljava/lang/String;)Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes$Builder;->tab_id:Ljava/lang/String;

    return-object p0
.end method
