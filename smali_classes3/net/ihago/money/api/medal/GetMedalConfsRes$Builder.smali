.class public final Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/medal/GetMedalConfsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/medal/GetMedalConfsRes;",
        "Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public medal_confs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/medal/MedalConf;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->medal_confs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->build()Lnet/ihago/money/api/medal/GetMedalConfsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/medal/GetMedalConfsRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/medal/GetMedalConfsRes;

    iget-object v1, p0, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->medal_confs:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->version:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/medal/GetMedalConfsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public medal_confs(Ljava/util/List;)Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/medal/MedalConf;",
            ">;)",
            "Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->medal_confs:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/GetMedalConfsRes$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
