.class public final Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq;",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_type:I

.field public is_private:Z

.field public name:Ljava/lang/String;

.field public second_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->is_private:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->first_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->second_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public first_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->first_type:I

    return-object p0
.end method

.method public is_private(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->is_private:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherReq$Builder;->second_type:I

    return-object p0
.end method
