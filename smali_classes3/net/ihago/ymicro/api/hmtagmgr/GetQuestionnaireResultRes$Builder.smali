.class public final Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes;",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_finished:Z

.field public result:Lcommon/Result;

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->has_finished:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->tags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public has_finished(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->has_finished:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultRes$Builder;->tags:Ljava/util/List;

    return-object p0
.end method
