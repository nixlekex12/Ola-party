.class public final Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final avgRttTime:J

.field private final dnsTime:J

.field private final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isConnect:Z

.field private final rttTime:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z[JJJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rttTime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->host:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->isConnect:Z

    iput-object p3, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->rttTime:[J

    iput-wide p4, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->avgRttTime:J

    iput-wide p6, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->dnsTime:J

    return-void
.end method


# virtual methods
.method public final getAvgRttTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->avgRttTime:J

    return-wide v0
.end method

.method public final getDnsTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->dnsTime:J

    return-wide v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getRttTime()[J
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->rttTime:[J

    return-object v0
.end method

.method public final isConnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/monitor/DomainConnectTester$HostTestResult;->isConnect:Z

    return v0
.end method
