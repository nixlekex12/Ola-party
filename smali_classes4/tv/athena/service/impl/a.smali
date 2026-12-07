.class public final Ltv/athena/service/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/ISvcConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:J

.field private static b:Ljava/lang/String;

.field private static c:I

.field private static d:Ljava/lang/String;

.field private static e:I

.field private static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ltv/athena/service/api/hide/IService;

.field public static final i:Ltv/athena/service/impl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/service/impl/a;

    invoke-direct {v0}, Ltv/athena/service/impl/a;-><init>()V

    sput-object v0, Ltv/athena/service/impl/a;->i:Ltv/athena/service/impl/a;

    const-string v0, ""

    sput-object v0, Ltv/athena/service/impl/a;->b:Ljava/lang/String;

    const/16 v1, 0x50

    sput v1, Ltv/athena/service/impl/a;->c:I

    sput-object v0, Ltv/athena/service/impl/a;->d:Ljava/lang/String;

    const v0, 0xc436

    sput v0, Ltv/athena/service/impl/a;->e:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ltv/athena/service/impl/a;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ltv/athena/service/impl/a;->g:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ltv/athena/service/impl/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "areaCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltv/athena/service/impl/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public apply()Z
    .locals 11

    sget-object v0, Ltv/athena/service/api/Service;->INSTANCE:Ltv/athena/service/api/Service;

    sget-object v1, Ltv/athena/service/impl/a;->h:Ltv/athena/service/api/hide/IService;

    invoke-virtual {v0, v1}, Ltv/athena/service/api/Service;->setServiceImpl(Ltv/athena/service/api/hide/IService;)V

    sget-object v2, Ltv/athena/service/impl/a;->h:Ltv/athena/service/api/hide/IService;

    if-eqz v2, :cond_0

    sget-wide v3, Ltv/athena/service/impl/a;->a:J

    sget-object v5, Ltv/athena/service/impl/a;->d:Ljava/lang/String;

    sget-object v6, Ltv/athena/service/impl/a;->b:Ljava/lang/String;

    sget v7, Ltv/athena/service/impl/a;->c:I

    sget-object v8, Ltv/athena/service/impl/a;->f:Ljava/util/Map;

    sget-object v9, Ltv/athena/service/impl/a;->g:Ljava/util/Map;

    sget v10, Ltv/athena/service/impl/a;->e:I

    invoke-interface/range {v2 .. v10}, Ltv/athena/service/api/hide/IService;->start(JLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "service config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "iService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/service/impl/a;->h:Ltv/athena/service/api/hide/IService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "appId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Ltv/athena/service/impl/a;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "serverIp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/service/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "serverPort: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Ltv/athena/service/impl/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "areaCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/service/impl/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Ltv/athena/service/impl/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "defaultHeaders: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/service/impl/a;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "defaultRouteArgs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/service/impl/a;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SvcConfig"

    invoke-static {v1, v0}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public setAppId(J)Ltv/athena/service/api/ISvcConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput-wide p1, Ltv/athena/service/impl/a;->a:J

    return-object p0
.end method

.method public bridge synthetic setAreaCode(Ljava/lang/String;)Ltv/athena/service/api/ISvcConfig;
    .locals 0

    invoke-virtual {p0, p1}, Ltv/athena/service/impl/a;->a(Ljava/lang/String;)Ltv/athena/service/impl/a;

    move-result-object p1

    return-object p1
.end method

.method public setDefaultHeaders(Ljava/util/Map;)Ltv/athena/service/api/ISvcConfig;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltv/athena/service/api/ISvcConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltv/athena/service/impl/a;->f:Ljava/util/Map;

    return-object p0
.end method

.method public setDefaultRouteArgs(Ljava/util/Map;)Ltv/athena/service/api/ISvcConfig;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltv/athena/service/api/ISvcConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "routeArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltv/athena/service/impl/a;->g:Ljava/util/Map;

    return-object p0
.end method

.method public setIService(Ltv/athena/service/api/hide/IService;)Ltv/athena/service/api/ISvcConfig;
    .locals 1
    .param p1    # Ltv/athena/service/api/hide/IService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltv/athena/service/impl/a;->h:Ltv/athena/service/api/hide/IService;

    return-object p0
.end method

.method public setSCode(I)Ltv/athena/service/api/ISvcConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput p1, Ltv/athena/service/impl/a;->e:I

    return-object p0
.end method

.method public setServerIp(Ljava/lang/String;)Ltv/athena/service/api/ISvcConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "serverIp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ltv/athena/service/impl/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setServerPort(I)Ltv/athena/service/api/ISvcConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput p1, Ltv/athena/service/impl/a;->c:I

    return-object p0
.end method
