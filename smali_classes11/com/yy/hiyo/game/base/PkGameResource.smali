.class public Lcom/yy/hiyo/game/base/PkGameResource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/PkGameResource$Builder;
    }
.end annotation


# instance fields
.field payload:Ljava/lang/String;

.field roomid:Ljava/lang/String;

.field token:[B

.field tokenStr:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$000(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/PkGameResource;->roomid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$100(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/PkGameResource;->setToken([B)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$200(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/PkGameResource;->url:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$300(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource;->payload:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Lcom/yy/hiyo/game/base/PkGameResource$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/PkGameResource;-><init>(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/PkGameResource$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;-><init>(Lcom/yy/hiyo/game/base/PkGameResource$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;-><init>(Lcom/yy/hiyo/game/base/PkGameResource$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$002(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/PkGameResource;->getToken()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$102(Lcom/yy/hiyo/game/base/PkGameResource$Builder;[B)[B

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$202(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/PkGameResource;->getPayload()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->access$302(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/PkGameResource;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/PkGameResource;->roomid:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()[B
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/PkGameResource;->token:[B

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/PkGameResource;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setToken([B)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource;->token:[B

    return-void
.end method
