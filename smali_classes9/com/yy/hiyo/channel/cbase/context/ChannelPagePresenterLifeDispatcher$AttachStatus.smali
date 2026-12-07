.class final enum Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "AttachStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

.field public static final enum ATTACHED:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

.field public static final enum DETACH:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

.field public static final enum UNKNOWN:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    const-string v1, "ATTACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->ATTACHED:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    const-string v3, "DETACH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->DETACH:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    new-instance v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->UNKNOWN:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->$VALUES:[Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->$VALUES:[Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    return-object v0
.end method
