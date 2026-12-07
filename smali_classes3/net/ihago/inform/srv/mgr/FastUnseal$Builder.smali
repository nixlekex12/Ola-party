.class public final Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/FastUnseal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/FastUnseal;",
        "Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_score:J

.field public open:Z

.field public unseal_score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;->build()Lnet/ihago/inform/srv/mgr/FastUnseal;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/FastUnseal;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/FastUnseal;

    iget-boolean v1, p0, Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;->open:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;->cur_score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;->unseal_score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/FastUnseal;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public cur_score(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;->cur_score:J

    return-object p0
.end method

.method public open(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;->open:Z

    return-object p0
.end method

.method public unseal_score(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/FastUnseal$Builder;->unseal_score:J

    return-object p0
.end method
