.class public final Lnet/ihago/money/api/family/GainRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GainRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GainRsp;",
        "Lnet/ihago/money/api/family/GainRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public conditions:Ljava/lang/String;

.field public prizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/Prize;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GainRsp$Builder;->prizes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GainRsp$Builder;->build()Lnet/ihago/money/api/family/GainRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GainRsp;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/GainRsp;

    iget-object v1, p0, Lnet/ihago/money/api/family/GainRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GainRsp$Builder;->prizes:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/family/GainRsp$Builder;->conditions:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/GainRsp;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public conditions(Ljava/lang/String;)Lnet/ihago/money/api/family/GainRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GainRsp$Builder;->conditions:Ljava/lang/String;

    return-object p0
.end method

.method public prizes(Ljava/util/List;)Lnet/ihago/money/api/family/GainRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/Prize;",
            ">;)",
            "Lnet/ihago/money/api/family/GainRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GainRsp$Builder;->prizes:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GainRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GainRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
