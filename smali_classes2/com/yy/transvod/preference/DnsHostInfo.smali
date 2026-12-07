.class public Lcom/yy/transvod/preference/DnsHostInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dnsResolveType:I

.field public errMsg:Ljava/lang/String;

.field public ipsV4:[Ljava/lang/String;

.field public ipsV6:[Ljava/lang/String;

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/transvod/preference/DnsHostInfo;->ipsV4:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/transvod/preference/DnsHostInfo;->ipsV6:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/transvod/preference/DnsHostInfo;->errMsg:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/preference/DnsHostInfo;->success:Z

    return-void
.end method
