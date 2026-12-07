.class public final enum Lcom/yy/im/protocol/MsgProtocolSwitch;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/protocol/MsgProtocolSwitch;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/protocol/MsgProtocolSwitch;

.field public static final enum INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;


# instance fields
.field private hasFetch:Z

.field private mIsSwitch:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/protocol/MsgProtocolSwitch;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/protocol/MsgProtocolSwitch;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/im/protocol/MsgProtocolSwitch;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/im/protocol/MsgProtocolSwitch;->$VALUES:[Lcom/yy/im/protocol/MsgProtocolSwitch;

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

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->mIsSwitch:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/protocol/MsgProtocolSwitch;
    .locals 1

    const-class v0, Lcom/yy/im/protocol/MsgProtocolSwitch;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/protocol/MsgProtocolSwitch;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/protocol/MsgProtocolSwitch;
    .locals 1

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch;->$VALUES:[Lcom/yy/im/protocol/MsgProtocolSwitch;

    invoke-virtual {v0}, [Lcom/yy/im/protocol/MsgProtocolSwitch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/protocol/MsgProtocolSwitch;

    return-object v0
.end method


# virtual methods
.method public hasFetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->hasFetch:Z

    return v0
.end method

.method public isSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->mIsSwitch:Z

    return v0
.end method

.method public loadSwitch(J)Z
    .locals 2

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->load(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->mIsSwitch:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load is switch to cim:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->mIsSwitch:Z

    if-eqz v1, :cond_0

    const-string v1, "true"

    goto :goto_0

    :cond_0
    const-string v1, "false"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "[Hago-CIM]"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->mIsSwitch:Z

    return p1
.end method

.method public setIsSwitch(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set is switch to cim:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, "true"

    goto :goto_0

    :cond_0
    const-string v1, "false"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[Hago-CIM]"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->mIsSwitch:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/protocol/MsgProtocolSwitch;->hasFetch:Z

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    invoke-virtual {v0, p1}, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->storeSwitch(Z)V

    return-void
.end method
