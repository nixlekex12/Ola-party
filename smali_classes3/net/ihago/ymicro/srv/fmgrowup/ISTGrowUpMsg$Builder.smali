.class public final Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;",
        "Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public msg_levelup:Lnet/ihago/ymicro/srv/fmgrowup/MsgLevelUp;

.field public msg_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;->build()Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;

    iget v1, p0, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;->msg_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;->msg_levelup:Lnet/ihago/ymicro/srv/fmgrowup/MsgLevelUp;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;-><init>(Ljava/lang/Integer;Lnet/ihago/ymicro/srv/fmgrowup/MsgLevelUp;Lokio/ByteString;)V

    return-object v0
.end method

.method public msg_levelup(Lnet/ihago/ymicro/srv/fmgrowup/MsgLevelUp;)Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;->msg_levelup:Lnet/ihago/ymicro/srv/fmgrowup/MsgLevelUp;

    return-object p0
.end method

.method public msg_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg$Builder;->msg_type:I

    return-object p0
.end method
