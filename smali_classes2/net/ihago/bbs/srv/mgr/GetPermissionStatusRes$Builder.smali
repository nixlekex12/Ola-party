.class public final Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;",
        "Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public create_tag:I

.field public operation:Z

.field public policy:Ljava/lang/String;

.field public post:I

.field public reply:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->post:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->reply:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->create_tag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->policy:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->operation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public create_tag(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->create_tag:I

    return-object p0
.end method

.method public operation(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->operation:Z

    return-object p0
.end method

.method public policy(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->policy:Ljava/lang/String;

    return-object p0
.end method

.method public post(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->post:I

    return-object p0
.end method

.method public reply(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->reply:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
