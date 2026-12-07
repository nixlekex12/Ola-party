.class public final Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;",
        "Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public answer:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public is_exclusive:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public answer(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;->answer:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;->answer:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;->is_exclusive:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public is_exclusive(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/AnswerInfo$Builder;->is_exclusive:Z

    return-object p0
.end method
