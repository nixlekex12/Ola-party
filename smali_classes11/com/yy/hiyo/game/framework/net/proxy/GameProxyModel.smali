.class public final enum Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

.field public static final enum instance:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;


# instance fields
.field connectId:I

.field mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

.field notify:Lcom/yy/hiyo/proto/callback/f;

.field roomId:Ljava/lang/String;

.field socketStateChangeListener:Lcom/yy/hiyo/proto/callback/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->instance:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->$VALUES:[Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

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

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->roomId:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$b;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->notify:Lcom/yy/hiyo/proto/callback/f;

    new-instance p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$c;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->socketStateChangeListener:Lcom/yy/hiyo/proto/callback/h;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->onAppReceiveData(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static isWSConnected()I
    .locals 2

    const-string v0, "gameuseclientws"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    return v0
.end method

.method private onAppReceiveData(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->parseHeader(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "GameProxyModel"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "appReceiveData, parseHeader failed, header: %s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p2, v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->a:I

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->roomId:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->connectId:I

    iget v4, v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->b:I

    if-eq p1, v4, :cond_2

    goto :goto_0

    :cond_2
    if-ne p2, v3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    new-instance p2, Lcom/yy/hiyo/game/framework/net/a;

    invoke-direct {p2}, Lcom/yy/hiyo/game/framework/net/a;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->h(Lcom/yy/hiyo/game/framework/net/a;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    if-ne p2, p1, :cond_5

    iget p1, v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->c:I

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/net/moitor/a;->g([B)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    const/4 p2, 0x0

    const/16 p3, -0x3e9

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/framework/net/moitor/a;->e(Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    if-ne p2, p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    const/16 p2, -0x3eb

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->d(I)V

    goto :goto_0

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "Invalid command: %d"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_0
    return-void
.end method

.method private onAppSendData(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->parseHeader(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "GameProxyModel"

    const-string p3, "appReceiveData, parseHeader failed, header: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p2, v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->a:I

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-ne p2, v2, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->roomId:Ljava/lang/String;

    iget v2, v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->b:I

    iput v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->connectId:I

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/game/framework/net/moitor/a;->l(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->roomId:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->connectId:I

    iget v0, v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->b:I

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/net/moitor/a;->k([B)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/framework/net/moitor/a;->d(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private parseHeader(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x0

    const-string v4, "GameProxyModel"

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trimmedHeader[0] is not [, header: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x5d

    if-eq v2, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trimmedHeader[\' + (trimmedHeader.length-1) + \'] is not ], header: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    array-length v2, v0

    if-eq v2, v6, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Wrong element count: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", header: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;-><init>()V

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->a:I

    aget-object v1, v0, v5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->b:I

    array-length v1, v0

    if-ne v1, v6, :cond_4

    iget v1, p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->a:I

    if-ne v1, v5, :cond_3

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->d:Ljava/lang/String;

    const-string v1, "\""

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    :goto_0
    iput v0, p1, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$d;->c:I

    :goto_1
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->$VALUES:[Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    return-object v0
.end method


# virtual methods
.method public proxySend(Ljava/lang/String;[B[BLjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Likxd/gameproxy/GameDataReq$Builder;

    invoke-direct {v0}, Likxd/gameproxy/GameDataReq$Builder;-><init>()V

    invoke-static {p2}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/gameproxy/GameDataReq$Builder;->header(Lokio/ByteString;)Likxd/gameproxy/GameDataReq$Builder;

    move-result-object v0

    invoke-static {p3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/gameproxy/GameDataReq$Builder;->body(Lokio/ByteString;)Likxd/gameproxy/GameDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/gameproxy/GameDataReq$Builder;->build()Likxd/gameproxy/GameDataReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_gameproxy_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->m(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcommon/Header$Builder;->roomid(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, Lcommon/Header$Builder;->gameid(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_0
    invoke-virtual {v1}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object p4

    new-instance v1, Likxd/gameproxy/GameProxy$Builder;

    invoke-direct {v1}, Likxd/gameproxy/GameProxy$Builder;-><init>()V

    invoke-virtual {v1, p4}, Likxd/gameproxy/GameProxy$Builder;->header(Lcommon/Header;)Likxd/gameproxy/GameProxy$Builder;

    move-result-object v1

    sget-object v2, Likxd/gameproxy/Uri;->kUriGameDataReq:Likxd/gameproxy/Uri;

    invoke-virtual {v1, v2}, Likxd/gameproxy/GameProxy$Builder;->uri(Likxd/gameproxy/Uri;)Likxd/gameproxy/GameProxy$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/gameproxy/GameProxy$Builder;->game_data_req(Likxd/gameproxy/GameDataReq;)Likxd/gameproxy/GameProxy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/gameproxy/GameProxy$Builder;->build()Likxd/gameproxy/GameProxy;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-static {p2}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p0, p1, v1, p3}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->onAppSendData(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$a;

    invoke-direct {p2, p0, p4}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$a;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;Lcommon/Header;)V

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public registerGameProxyNotify()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameProxyModel"

    const-string v2, "registerGameProxyNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->notify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->socketStateChangeListener:Lcom/yy/hiyo/proto/callback/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->e(Lcom/yy/hiyo/proto/callback/h;)V

    return-void
.end method

.method public setNetMetricsMonitor(Lcom/yy/hiyo/game/framework/net/moitor/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->mNetMetricsMonitor:Lcom/yy/hiyo/game/framework/net/moitor/a;

    return-void
.end method

.method public unregisterGameProxyNotify()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameProxyModel"

    const-string v2, "unregisterGameProxyNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->notify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->socketStateChangeListener:Lcom/yy/hiyo/proto/callback/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->F(Lcom/yy/hiyo/proto/callback/h;)V

    return-void
.end method
