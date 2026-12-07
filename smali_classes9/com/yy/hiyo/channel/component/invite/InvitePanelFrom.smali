.class public final enum Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field public static final enum CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field public static final enum LIST_SOURCE_FROM_MORE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field public static final enum LIST_SOURCE_ONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field public static final enum NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field public static final enum THREE_DIMEN_SHARE_CLICK:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field public static final enum UNKNOWN_1:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;


# instance fields
.field private final statisticCode:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->UNKNOWN_1:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->LIST_SOURCE_ONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->LIST_SOURCE_FROM_MORE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->THREE_DIMEN_SHARE_CLICK:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const-string v1, "UNKNOWN_1"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->UNKNOWN_1:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const-string v1, "LIST_SOURCE_ONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v4}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->LIST_SOURCE_ONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const-string v1, "LIST_SOURCE_FROM_MORE"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->LIST_SOURCE_FROM_MORE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const-string v1, "THREE_DIMEN_SHARE_CLICK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->THREE_DIMEN_SHARE_CLICK:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const-string v1, "CHANNEL_ACTIVITY"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->$values()[Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->$VALUES:[Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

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

    iput p3, p0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->statisticCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->$VALUES:[Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    return-object v0
.end method


# virtual methods
.method public final getStatisticCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->statisticCode:I

    return v0
.end method
