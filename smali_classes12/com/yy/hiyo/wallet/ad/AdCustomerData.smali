.class public final Lcom/yy/hiyo/wallet/ad/AdCustomerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private act_id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "act_id"
    .end annotation
.end field

.field private ad_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ad_loc_id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_loc_id"
    .end annotation
.end field

.field private conf_id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf_id"
    .end annotation
.end field

.field private cus_param:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cus_param"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private group_id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_id"
    .end annotation
.end field

.field private pcid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pc_id"
    .end annotation
.end field

.field private seq_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seq_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private show_type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_type"
    .end annotation
.end field

.field private strategy_id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_id"
    .end annotation
.end field

.field private uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->ad_id:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->uid:J

    invoke-static {}, Lcom/yy/hiyo/proto/o;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->pcid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->generateSeqId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->seq_id:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->cus_param:Ljava/lang/String;

    return-void
.end method

.method private final generateSeqId()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getMD5String(uuid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getAct_id()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->act_id:I

    return v0
.end method

.method public final getAd_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->ad_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getAd_loc_id()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->ad_loc_id:I

    return v0
.end method

.method public final getConf_id()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->conf_id:I

    return v0
.end method

.method public final getCus_param()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->cus_param:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup_id()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->group_id:J

    return-wide v0
.end method

.method public final getPcid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->pcid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeq_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->seq_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getShow_type()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->show_type:I

    return v0
.end method

.method public final getStrategy_id()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->strategy_id:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->uid:J

    return-wide v0
.end method

.method public final setAct_id(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->act_id:I

    return-void
.end method

.method public final setAd_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->ad_id:Ljava/lang/String;

    return-void
.end method

.method public final setAd_loc_id(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->ad_loc_id:I

    return-void
.end method

.method public final setConf_id(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->conf_id:I

    return-void
.end method

.method public final setCus_param(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->cus_param:Ljava/lang/String;

    return-void
.end method

.method public final setGroup_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->group_id:J

    return-void
.end method

.method public final setPcid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->pcid:Ljava/lang/String;

    return-void
.end method

.method public final setSeq_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->seq_id:Ljava/lang/String;

    return-void
.end method

.method public final setShow_type(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->show_type:I

    return-void
.end method

.method public final setStrategy_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->strategy_id:J

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->uid:J

    return-void
.end method
