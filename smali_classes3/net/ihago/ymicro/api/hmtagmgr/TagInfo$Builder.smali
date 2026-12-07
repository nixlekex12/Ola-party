.class public final Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;",
        "Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;

    iget v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->icon:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo$Builder;->type:I

    return-object p0
.end method
