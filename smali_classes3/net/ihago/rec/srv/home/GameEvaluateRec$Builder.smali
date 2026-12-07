.class public final Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameEvaluateRec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameEvaluateRec;",
        "Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

.field public topImg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;->build()Lnet/ihago/rec/srv/home/GameEvaluateRec;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameEvaluateRec;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/GameEvaluateRec;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;->topImg:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;->gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/GameEvaluateRec;-><init>(Ljava/lang/String;Lnet/ihago/rec/srv/home/GameEvaluate;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameEvaluate(Lnet/ihago/rec/srv/home/GameEvaluate;)Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;->gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

    return-object p0
.end method

.method public topImg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameEvaluateRec$Builder;->topImg:Ljava/lang/String;

    return-object p0
.end method
