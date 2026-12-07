.class public final Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public left_push_count:I

.field public result:Lcommon/Result;

.field public show:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;->result:Lcommon/Result;

    iget v2, p0, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;->left_push_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;->show:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public left_push_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;->left_push_count:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes$Builder;->show:Z

    return-object p0
.end method
