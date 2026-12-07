.class public final Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo;",
        "Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public answers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public id:I

.field public multiple_choice:Z

.field public question:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->answers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public answers(Ljava/util/List;)Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->answers:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo;

    iget v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->question:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->answers:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->multiple_choice:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->id:I

    return-object p0
.end method

.method public multiple_choice(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->multiple_choice:Z

    return-object p0
.end method

.method public question(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/QuestionnaireInfo$Builder;->question:Ljava/lang/String;

    return-object p0
.end method
