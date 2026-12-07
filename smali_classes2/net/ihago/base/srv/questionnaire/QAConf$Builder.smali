.class public final Lnet/ihago/base/srv/questionnaire/QAConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/questionnaire/QAConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/questionnaire/QAConf;",
        "Lnet/ihago/base/srv/questionnaire/QAConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public answer:Lnet/ihago/base/srv/questionnaire/Answer;

.field public q_num:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public required:Z

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public answer(Lnet/ihago/base/srv/questionnaire/Answer;)Lnet/ihago/base/srv/questionnaire/QAConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->answer:Lnet/ihago/base/srv/questionnaire/Answer;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->build()Lnet/ihago/base/srv/questionnaire/QAConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/questionnaire/QAConf;
    .locals 8

    new-instance v7, Lnet/ihago/base/srv/questionnaire/QAConf;

    iget-object v1, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->q_num:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->title:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->required:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->remark:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->answer:Lnet/ihago/base/srv/questionnaire/Answer;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/base/srv/questionnaire/QAConf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/base/srv/questionnaire/Answer;Lokio/ByteString;)V

    return-object v7
.end method

.method public q_num(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/QAConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->q_num:Ljava/lang/String;

    return-object p0
.end method

.method public remark(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/QAConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->remark:Ljava/lang/String;

    return-object p0
.end method

.method public required(Ljava/lang/Boolean;)Lnet/ihago/base/srv/questionnaire/QAConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->required:Z

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/QAConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/QAConf$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
