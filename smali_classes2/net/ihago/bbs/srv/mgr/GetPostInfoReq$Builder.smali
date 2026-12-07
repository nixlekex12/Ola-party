.class public final Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetPostInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetPostInfoReq;",
        "Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bbs_show_tag:I

.field public lat:F

.field public lng:F

.field public my_age:I

.field public my_gender:I

.field public need_tag_albums:Z

.field public post_id:Ljava/lang/String;

.field public selector:Lnet/ihago/bbs/srv/mgr/PostInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bbs_show_tag(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->bbs_show_tag:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetPostInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetPostInfoReq;
    .locals 11

    new-instance v10, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->post_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->need_tag_albums:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->bbs_show_tag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->my_gender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->my_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq;-><init>(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->lng:F

    return-object p0
.end method

.method public my_age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->my_age:I

    return-object p0
.end method

.method public my_gender(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->my_gender:I

    return-object p0
.end method

.method public need_tag_albums(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->need_tag_albums:Z

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public selector(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method
