.class public final Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/questionnaire/GetQARes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/questionnaire/GetQARes;",
        "Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background:Ljava/lang/String;

.field public head_img:Ljava/lang/String;

.field public intro:Ljava/lang/String;

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/questionnaire/QAConf;",
            ">;"
        }
    .end annotation
.end field

.field public qr_code:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public submit_msg:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public background(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->background:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->build()Lnet/ihago/base/srv/questionnaire/GetQARes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/questionnaire/GetQARes;
    .locals 11

    new-instance v10, Lnet/ihago/base/srv/questionnaire/GetQARes;

    iget-object v1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->qr_code:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->submit_msg:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->intro:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->head_img:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->background:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/base/srv/questionnaire/GetQARes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v10
.end method

.method public head_img(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->head_img:Ljava/lang/String;

    return-object p0
.end method

.method public intro(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->intro:Ljava/lang/String;

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/questionnaire/QAConf;",
            ">;)",
            "Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public qr_code(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->qr_code:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public submit_msg(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->submit_msg:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetQARes$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
