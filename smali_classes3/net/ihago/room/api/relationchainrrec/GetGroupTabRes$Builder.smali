.class public final Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes;",
        "Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public group_tab:Lnet/ihago/room/api/relationchainrrec/GroupTab;

.field public page:Lcommon/Page;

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

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;->group_tab:Lnet/ihago/room/api/relationchainrrec/GroupTab;

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes;-><init>(Lcommon/Result;Lnet/ihago/room/api/relationchainrrec/GroupTab;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public group_tab(Lnet/ihago/room/api/relationchainrrec/GroupTab;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;->group_tab:Lnet/ihago/room/api/relationchainrrec/GroupTab;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
