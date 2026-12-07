.class public final Ltv/athena/live/api/AthDnsHostInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private dnsResolveType:I

.field private errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ipsV4:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ipsV6:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ltv/athena/live/api/AthDnsHostInfo;->ipsV4:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->ipsV6:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->errMsg:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->success:Z

    return-void
.end method


# virtual methods
.method public final getDnsResolveType()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->dnsResolveType:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpsV4()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->ipsV4:[Ljava/lang/String;

    return-object v0
.end method

.method public final getIpsV6()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->ipsV6:[Ljava/lang/String;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/AthDnsHostInfo;->success:Z

    return v0
.end method

.method public final setDnsResolveType(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/api/AthDnsHostInfo;->dnsResolveType:I

    return-void
.end method

.method public final setErrMsg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/api/AthDnsHostInfo;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public final setIpsV4([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/api/AthDnsHostInfo;->ipsV4:[Ljava/lang/String;

    return-void
.end method

.method public final setIpsV6([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/api/AthDnsHostInfo;->ipsV6:[Ljava/lang/String;

    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/api/AthDnsHostInfo;->success:Z

    return-void
.end method
