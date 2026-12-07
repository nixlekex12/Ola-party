.class public final Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/FamilyGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/FamilyGroup;",
        "Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public members:J

.field public name:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->build()Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/FamilyGroup;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->avatar:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->users:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->members:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/FamilyGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public members(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->members:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FamilyGroup$Builder;->users:Ljava/util/List;

    return-object p0
.end method
