.class public final Lnet/ihago/abtest/srv/info/GroupInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/abtest/srv/info/GroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/abtest/srv/info/GroupInfo;",
        "Lnet/ihago/abtest/srv/info/GroupInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public groupid:Ljava/lang/String;

.field public layerid:Ljava/lang/String;

.field public testid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/abtest/srv/info/GroupInfo$Builder;->build()Lnet/ihago/abtest/srv/info/GroupInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/abtest/srv/info/GroupInfo;
    .locals 5

    new-instance v0, Lnet/ihago/abtest/srv/info/GroupInfo;

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GroupInfo$Builder;->layerid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/abtest/srv/info/GroupInfo$Builder;->testid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/abtest/srv/info/GroupInfo$Builder;->groupid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/abtest/srv/info/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public groupid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GroupInfo$Builder;->groupid:Ljava/lang/String;

    return-object p0
.end method

.method public layerid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GroupInfo$Builder;->layerid:Ljava/lang/String;

    return-object p0
.end method

.method public testid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GroupInfo$Builder;->testid:Ljava/lang/String;

    return-object p0
.end method
