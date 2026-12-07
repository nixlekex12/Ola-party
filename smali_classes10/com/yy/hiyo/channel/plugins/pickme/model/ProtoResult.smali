.class public final enum Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

.field public static final enum E_GAME_NOT_START:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

.field public static final enum E_GAME_OVER:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

.field public static final enum E_ROOM_NOT_EXIST:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

.field public static final enum E_SELECT_WRONG:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

.field public static final enum SUCCESS:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;


# instance fields
.field private code:I

.field private msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    sget-object v1, Lnet/ihago/room/srv/makefriend/ECode;->kRetSuccess:Lnet/ihago/room/srv/makefriend/ECode;

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/ECode;->getValue()I

    move-result v1

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    const-string v4, "success"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->SUCCESS:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    sget-object v2, Lnet/ihago/room/srv/makefriend/ECode;->kRetErrNotExist:Lnet/ihago/room/srv/makefriend/ECode;

    invoke-virtual {v2}, Lnet/ihago/room/srv/makefriend/ECode;->getValue()I

    move-result v2

    const-string v4, "E_ROOM_NOT_EXIST"

    const/4 v5, 0x1

    const-string v6, "room not exist"

    invoke-direct {v1, v4, v5, v2, v6}, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->E_ROOM_NOT_EXIST:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    sget-object v4, Lnet/ihago/room/srv/makefriend/ECode;->kRetErrGameNotStart:Lnet/ihago/room/srv/makefriend/ECode;

    invoke-virtual {v4}, Lnet/ihago/room/srv/makefriend/ECode;->getValue()I

    move-result v4

    const-string v6, "E_GAME_NOT_START"

    const/4 v7, 0x2

    const-string v8, "game not start"

    invoke-direct {v2, v6, v7, v4, v8}, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->E_GAME_NOT_START:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    sget-object v6, Lnet/ihago/room/srv/makefriend/ECode;->kRetErrWrongStatus:Lnet/ihago/room/srv/makefriend/ECode;

    invoke-virtual {v6}, Lnet/ihago/room/srv/makefriend/ECode;->getValue()I

    move-result v6

    const-string v8, "E_SELECT_WRONG"

    const/4 v9, 0x3

    const-string v10, "wrong status"

    invoke-direct {v4, v8, v9, v6, v10}, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->E_SELECT_WRONG:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    new-instance v6, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    sget-object v8, Lnet/ihago/room/srv/makefriend/ECode;->kRetErrGameOver:Lnet/ihago/room/srv/makefriend/ECode;

    invoke-virtual {v8}, Lnet/ihago/room/srv/makefriend/ECode;->getValue()I

    move-result v8

    const-string v10, "E_GAME_OVER"

    const/4 v11, 0x4

    const-string v12, "game is over"

    invoke-direct {v6, v10, v11, v8, v12}, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->E_GAME_OVER:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->$VALUES:[Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->code:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->msg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->$VALUES:[Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->msg:Ljava/lang/String;

    return-object v0
.end method
