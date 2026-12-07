.class public final enum Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    const-string v1, "VP8"

    const/4 v2, 0x0

    const-string v3, "video/x-vnd.on2.vp8"

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    const-string v3, "VP9"

    const/4 v4, 0x1

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    const-string v5, "H264"

    const/4 v6, 0x2

    const-string v7, "video/avc"

    invoke-direct {v3, v5, v6, v7}, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    const-string v7, "H265"

    const/4 v8, 0x3

    const-string v9, "video/hevc"

    invoke-direct {v5, v7, v8, v9}, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;->b:[Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;->b:[Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    return-object v0
.end method
