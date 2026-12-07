.class public final enum Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/protocol/MsgProtocolSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "CIMStorage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

.field public static final enum INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

.field private static sPrefStorage:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->$VALUES:[Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->sPrefStorage:Landroid/content/SharedPreferences;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;
    .locals 1

    const-class v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;
    .locals 1

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->$VALUES:[Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    invoke-virtual {v0}, [Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;

    return-object v0
.end method


# virtual methods
.method public load(J)Z
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const-string p1, "im_adapter_%d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    sput-object p1, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->sPrefStorage:Landroid/content/SharedPreferences;

    const-string v0, "cim_switch"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public storeSwitch(Z)V
    .locals 2

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch$CIMStorage;->sPrefStorage:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[Hago-CIM]"

    const-string v1, "Missing cim adapter user context"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "cim_switch"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
