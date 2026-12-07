.class public final Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/UserInfo;",
        "Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public avatar:Ljava/lang/String;

.field public birth:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public rec_tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public sex:I

.field public uid:J

.field public used_package:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->rec_tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->age:I

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public birth(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->birth:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/UserInfo;
    .locals 12

    new-instance v11, Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iget-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->nickname:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->birth:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->location:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->rec_tags:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->used_package:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/ymicro/api/hmmatch/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public location(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public nickname(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public rec_tags(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->rec_tags:Ljava/util/List;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->sex:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->uid:J

    return-object p0
.end method

.method public used_package(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/UserInfo$Builder;->used_package:Z

    return-object p0
.end method
