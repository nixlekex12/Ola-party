.class public final Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/PrivilegeUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/PrivilegeUpdate;",
        "Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public privilege_type:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->build()Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/PrivilegeUpdate;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-wide v1, p0, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->privilege_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->ids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/privilege/PrivilegeUpdate;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public ids(Ljava/util/List;)Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->ids:Ljava/util/List;

    return-object p0
.end method

.method public privilege_type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->privilege_type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/PrivilegeUpdate$Builder;->uid:J

    return-object p0
.end method
