.class public final Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes;",
        "Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public baned_action:Z

.field public force_update:Z

.field public pb_msg:Lokio/ByteString;

.field public result:Lcommon/Result;

.field public ts_expire:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public baned_action(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->baned_action:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->build()Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes;
    .locals 8

    new-instance v7, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->pb_msg:Lokio/ByteString;

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->force_update:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->ts_expire:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->baned_action:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes;-><init>(Lcommon/Result;Lokio/ByteString;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public force_update(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->force_update:Z

    return-object p0
.end method

.method public pb_msg(Lokio/ByteString;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->pb_msg:Lokio/ByteString;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public ts_expire(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyRes$Builder;->ts_expire:Z

    return-object p0
.end method
