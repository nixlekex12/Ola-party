.class public final Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/ThunderResMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/ThunderResMsg;",
        "Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lbiz/UserInfo;

.field public is_run:Z

.field public is_stand_up:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;->build()Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/ThunderResMsg;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    iget-object v1, p0, Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;->info:Lbiz/UserInfo;

    iget-boolean v2, p0, Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;->is_stand_up:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;->is_run:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/throwthunder/ThunderResMsg;-><init>(Lbiz/UserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lbiz/UserInfo;)Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;->info:Lbiz/UserInfo;

    return-object p0
.end method

.method public is_run(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;->is_run:Z

    return-object p0
.end method

.method public is_stand_up(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/throwthunder/ThunderResMsg$Builder;->is_stand_up:Z

    return-object p0
.end method
