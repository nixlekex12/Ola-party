.class public final Lnet/ihago/money/api/busitask/EntryInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/EntryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/EntryInfo;",
        "Lnet/ihago/money/api/busitask/EntryInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public rocket_info:Lnet/ihago/money/api/busitask/RocketInfo;

.field public task_info:Lnet/ihago/money/api/busitask/TaskInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/EntryInfo$Builder;->build()Lnet/ihago/money/api/busitask/EntryInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/EntryInfo;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/busitask/EntryInfo;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/EntryInfo$Builder;->task_info:Lnet/ihago/money/api/busitask/TaskInfo;

    iget-object v2, p0, Lnet/ihago/money/api/busitask/EntryInfo$Builder;->rocket_info:Lnet/ihago/money/api/busitask/RocketInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/busitask/EntryInfo;-><init>(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public rocket_info(Lnet/ihago/money/api/busitask/RocketInfo;)Lnet/ihago/money/api/busitask/EntryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/EntryInfo$Builder;->rocket_info:Lnet/ihago/money/api/busitask/RocketInfo;

    return-object p0
.end method

.method public task_info(Lnet/ihago/money/api/busitask/TaskInfo;)Lnet/ihago/money/api/busitask/EntryInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/EntryInfo$Builder;->task_info:Lnet/ihago/money/api/busitask/TaskInfo;

    return-object p0
.end method
