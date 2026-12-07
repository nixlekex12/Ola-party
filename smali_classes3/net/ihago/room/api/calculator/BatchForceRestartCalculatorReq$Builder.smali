.class public final Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq;",
        "Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public access_token:Ljava/lang/String;

.field public info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/ForceRestartCalculator;",
            ">;"
        }
    .end annotation
.end field

.field public svr_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public access_token(Ljava/lang/String;)Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->access_token:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->build()Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->access_token:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->info:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->svr_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Ljava/util/List;)Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/ForceRestartCalculator;",
            ">;)",
            "Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->info:Ljava/util/List;

    return-object p0
.end method

.method public svr_name(Ljava/lang/String;)Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/BatchForceRestartCalculatorReq$Builder;->svr_name:Ljava/lang/String;

    return-object p0
.end method
