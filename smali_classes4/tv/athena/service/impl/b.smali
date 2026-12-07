.class public final Ltv/athena/service/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/ISvcService;
.implements Ltv/athena/core/axis/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/service/impl/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ServiceRegister;
    serviceInterface = Ltv/athena/service/api/ISvcService;
.end annotation


# static fields
.field public static final a:Ltv/athena/service/impl/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/service/impl/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/service/impl/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/service/impl/b;->a:Ltv/athena/service/impl/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config()Ltv/athena/service/api/ISvcConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltv/athena/service/impl/a;->i:Ltv/athena/service/impl/a;

    return-object v0
.end method

.method public init()V
    .locals 2

    const-string v0, "SvcService"

    const-string v1, "init"

    invoke-static {v0, v1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
