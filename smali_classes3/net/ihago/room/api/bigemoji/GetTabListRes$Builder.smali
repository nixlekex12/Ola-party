.class public final Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/GetTabListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/GetTabListRes;",
        "Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_svr_time:J

.field public new_get:Z

.field public new_material:Z

.field public result:Lcommon/Result;

.field public tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->build()Lnet/ihago/room/api/bigemoji/GetTabListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/GetTabListRes;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/bigemoji/GetTabListRes;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->version:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->new_material:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->new_get:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->tabs:Ljava/util/List;

    iget-wide v6, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->cur_svr_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/bigemoji/GetTabListRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cur_svr_time(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->cur_svr_time:J

    return-object p0
.end method

.method public new_get(Ljava/lang/Boolean;)Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->new_get:Z

    return-object p0
.end method

.method public new_material(Ljava/lang/Boolean;)Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->new_material:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tabs(Ljava/util/List;)Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/TabInfo;",
            ">;)",
            "Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->tabs:Ljava/util/List;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabListRes$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
