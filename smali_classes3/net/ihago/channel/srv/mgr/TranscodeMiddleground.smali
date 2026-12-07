.class public final enum Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TRANSCODE_MODE_0P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

.field public static final enum TRANSCODE_MODE_360P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

.field public static final enum TRANSCODE_MODE_544P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

.field public static final enum TRANSCODE_MODE_720P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    const-string v1, "TRANSCODE_MODE_0P"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_0P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    new-instance v1, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    const-string v3, "TRANSCODE_MODE_360P"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_360P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    new-instance v3, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    const-string v6, "TRANSCODE_MODE_544P"

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-direct {v3, v6, v7, v8}, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_544P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    new-instance v6, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    const-string v9, "TRANSCODE_MODE_720P"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v5, v10}, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_720P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    new-instance v9, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, -0x1

    invoke-direct {v9, v11, v8, v12}, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    new-array v10, v10, [Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v7

    aput-object v6, v10, v5

    aput-object v9, v10, v8

    sput-object v10, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->$VALUES:[Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    const-class v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_720P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_544P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_360P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->TRANSCODE_MODE_0P:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->$VALUES:[Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->value:I

    return v0
.end method
