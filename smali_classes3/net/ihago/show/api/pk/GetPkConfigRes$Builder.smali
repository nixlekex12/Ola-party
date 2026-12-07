.class public final Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/GetPkConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/GetPkConfigRes;",
        "Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public duration:J

.field public enable_match_invite:Z

.field public punish_text:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public show_match_invite_switch:Z

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/PkUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->punish_text:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->build()Lnet/ihago/show/api/pk/GetPkConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/GetPkConfigRes;
    .locals 9

    new-instance v8, Lnet/ihago/show/api/pk/GetPkConfigRes;

    iget-object v1, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->duration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->punish_text:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->users:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->show_match_invite_switch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->enable_match_invite:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/show/api/pk/GetPkConfigRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public duration(Ljava/lang/Long;)Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->duration:J

    return-object p0
.end method

.method public enable_match_invite(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->enable_match_invite:Z

    return-object p0
.end method

.method public punish_text(Ljava/util/List;)Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->punish_text:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_match_invite_switch(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->show_match_invite_switch:Z

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/PkUserInfo;",
            ">;)",
            "Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkConfigRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
