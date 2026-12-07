.class public final Lnet/ihago/money/api/family/PersonalTask$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/PersonalTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/PersonalTask;",
        "Lnet/ihago/money/api/family/PersonalTask$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public describe:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public status:I

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/PersonalTask$Builder;->build()Lnet/ihago/money/api/family/PersonalTask;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/PersonalTask;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/PersonalTask;

    iget v0, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->describe:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/PersonalTask;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/family/PersonalTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public describe(Ljava/lang/String;)Lnet/ihago/money/api/family/PersonalTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->describe:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/family/PersonalTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/family/PersonalTask$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->status:I

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/family/PersonalTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/PersonalTask$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/PersonalTask$Builder;->type:I

    return-object p0
.end method
