.class public final Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/GroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/GroupInfo;",
        "Lnet/ihago/base/srv/strategy/GroupInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cover:Ljava/lang/String;

.field public first_type:J

.field public id:Ljava/lang/String;

.field public joins:J

.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public onlines:J

.field public owner:J

.field public pavatar:Ljava/lang/String;

.field public pid:Ljava/lang/String;

.field public pname:Ljava/lang/String;

.field public second_type:J

.field public setTop:Z

.field public style:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->members:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->build()Lnet/ihago/base/srv/strategy/GroupInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/GroupInfo;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/base/srv/strategy/GroupInfo;

    iget-object v2, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->id:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->cover:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->name:Ljava/lang/String;

    iget-wide v5, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->owner:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->onlines:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->joins:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->members:Ljava/util/List;

    iget-boolean v1, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->setTop:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-wide v10, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->first_type:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->second_type:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->style:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->pid:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->pname:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->pavatar:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/base/srv/strategy/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public first_type(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->first_type:J

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public joins(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->joins:J

    return-object p0
.end method

.method public members(Ljava/util/List;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/base/srv/strategy/GroupInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->members:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public onlines(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->onlines:J

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->owner:J

    return-object p0
.end method

.method public pavatar(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->pavatar:Ljava/lang/String;

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public pname(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->pname:Ljava/lang/String;

    return-object p0
.end method

.method public second_type(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->second_type:J

    return-object p0
.end method

.method public setTop(Ljava/lang/Boolean;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->setTop:Z

    return-object p0
.end method

.method public style(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/GroupInfo$Builder;->style:J

    return-object p0
.end method
