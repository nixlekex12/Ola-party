.class public final synthetic Ltv/athena/service/custom/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Ltv/athena/service/transport/ATHCustomTransportState;->values()[Ltv/athena/service/transport/ATHCustomTransportState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltv/athena/service/custom/b;->a:[I

    sget-object v1, Ltv/athena/service/transport/ATHCustomTransportState;->CLOSED:Ltv/athena/service/transport/ATHCustomTransportState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ltv/athena/service/transport/ATHCustomTransportState;->DISCONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Ltv/athena/service/transport/ATHCustomTransportState;->CONNECTING:Ltv/athena/service/transport/ATHCustomTransportState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Ltv/athena/service/transport/ATHCustomTransportState;->CONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Ltv/athena/service/transport/ATHCustomTransportState;->LOGIN:Ltv/athena/service/transport/ATHCustomTransportState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    return-void
.end method
