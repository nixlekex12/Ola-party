.class public final Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTagPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bbs_show_tag:I

.field public filter:Lnet/ihago/bbs/srv/mgr/PostFilter;

.field public isNewUser:Z

.field public lat:F

.field public lng:F

.field public my_age:I

.field public my_gender:I

.field public namespace:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

.field public tab_type:I

.field public tid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bbs_show_tag(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->bbs_show_tag:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTagPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTagPageReq;
    .locals 15

    new-instance v14, Lnet/ihago/bbs/srv/mgr/GetTagPageReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->tid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->page:Lcommon/Page;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->namespace:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->isNewUser:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->filter:Lnet/ihago/bbs/srv/mgr/PostFilter;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->bbs_show_tag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->my_gender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->my_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/bbs/srv/mgr/GetTagPageReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/Integer;Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Lnet/ihago/bbs/srv/mgr/PostFilter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v14
.end method

.method public filter(Lnet/ihago/bbs/srv/mgr/PostFilter;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->filter:Lnet/ihago/bbs/srv/mgr/PostFilter;

    return-object p0
.end method

.method public isNewUser(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->isNewUser:Z

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->lng:F

    return-object p0
.end method

.method public my_age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->my_age:I

    return-object p0
.end method

.method public my_gender(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->my_gender:I

    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public selector(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->tab_type:I

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageReq$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method
