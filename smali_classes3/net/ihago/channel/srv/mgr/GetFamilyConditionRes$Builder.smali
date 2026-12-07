.class public final Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;",
        "Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public arrow:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public arrow(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;->arrow:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;->arrow:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConditionRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
