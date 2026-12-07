.class public final Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/ToneQualityConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/ToneQualityConf;",
        "Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _level_value:I

.field public level:Lnet/ihago/ktv/srv/popularity/ToneQuality;

.field public text:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->_level_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->build()Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/ToneQualityConf;
    .locals 7

    new-instance v6, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->level:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    iget v2, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->_level_value:I

    iget-object v3, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;-><init>(Lnet/ihago/ktv/srv/popularity/ToneQuality;ILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public level(Lnet/ihago/ktv/srv/popularity/ToneQuality;)Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->level:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    sget-object v0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->UNRECOGNIZED:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/srv/popularity/ToneQuality;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->_level_value:I

    :cond_0
    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/ToneQualityConf$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
