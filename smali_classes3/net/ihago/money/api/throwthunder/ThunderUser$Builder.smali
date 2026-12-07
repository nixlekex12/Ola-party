.class public final Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/ThunderUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/ThunderUser;",
        "Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_charm:J

.field public diff_charm:J

.field public info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;->build()Lnet/ihago/money/api/throwthunder/ThunderUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/ThunderUser;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/throwthunder/ThunderUser;

    iget-object v1, p0, Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;->info:Lbiz/UserInfo;

    iget-wide v2, p0, Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;->cur_charm:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;->diff_charm:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/throwthunder/ThunderUser;-><init>(Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public cur_charm(Ljava/lang/Long;)Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;->cur_charm:J

    return-object p0
.end method

.method public diff_charm(Ljava/lang/Long;)Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;->diff_charm:J

    return-object p0
.end method

.method public info(Lbiz/UserInfo;)Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/ThunderUser$Builder;->info:Lbiz/UserInfo;

    return-object p0
.end method
