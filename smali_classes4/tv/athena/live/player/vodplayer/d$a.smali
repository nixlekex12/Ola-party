.class final Ltv/athena/live/player/vodplayer/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/preference/OnDnsHostResolveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/vodplayer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/player/vodplayer/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/player/vodplayer/d$a;

    invoke-direct {v0}, Ltv/athena/live/player/vodplayer/d$a;-><init>()V

    sput-object v0, Ltv/athena/live/player/vodplayer/d$a;->a:Ltv/athena/live/player/vodplayer/d$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDnsHostResolve(Ljava/lang/String;)Lcom/yy/transvod/preference/DnsHostInfo;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnDnsHostResolveCallback ---------------------- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/player/vodplayer/d;->c:Ltv/athena/live/player/vodplayer/d;

    invoke-virtual {v1}, Ltv/athena/live/player/vodplayer/d;->a()Ltv/athena/live/api/IAthDnsHostResolve;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VodPlayerPreference"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltv/athena/live/player/vodplayer/d;->a()Ltv/athena/live/api/IAthDnsHostResolve;

    move-result-object v0

    const-string v1, "host"

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lcom/yy/transvod/preference/DnsHostInfo;

    invoke-direct {v4}, Lcom/yy/transvod/preference/DnsHostInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v8, Ltv/athena/live/player/vodplayer/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sub-long/2addr v5, v2

    long-to-int v1, v5

    invoke-direct {v8, p1, v1}, Ltv/athena/live/player/vodplayer/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    invoke-interface {v0, p1}, Ltv/athena/live/api/IAthDnsHostResolve;->onResolveHost(Ljava/lang/String;)Ltv/athena/live/api/AthDnsHostInfo;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/api/AthDnsHostInfo;->getIpsV4()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/yy/transvod/preference/DnsHostInfo;->ipsV4:[Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/live/api/AthDnsHostInfo;->getIpsV6()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/yy/transvod/preference/DnsHostInfo;->ipsV6:[Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/live/api/AthDnsHostInfo;->getDnsResolveType()I

    move-result v0

    iput v0, v4, Lcom/yy/transvod/preference/DnsHostInfo;->dnsResolveType:I

    invoke-virtual {p1}, Ltv/athena/live/api/AthDnsHostInfo;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/yy/transvod/preference/DnsHostInfo;->errMsg:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/live/api/AthDnsHostInfo;->getSuccess()Z

    move-result p1

    iput-boolean p1, v4, Lcom/yy/transvod/preference/DnsHostInfo;->success:Z

    goto :goto_2

    :cond_0
    sget-object v0, Ltv/athena/live/utils/f;->d:Ltv/athena/live/utils/f;

    invoke-virtual {v0}, Ltv/athena/live/utils/f;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use gslb host = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/transvod/preference/DnsHostInfo;

    invoke-direct {v2}, Lcom/yy/transvod/preference/DnsHostInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ltv/athena/live/utils/f;->a(Ljava/lang/String;)Lcom/yy/gslbsdk/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v3, Ltv/athena/live/player/vodplayer/a;

    sub-long/2addr v7, v5

    long-to-int v5, v7

    invoke-direct {v3, p1, v5}, Ltv/athena/live/player/vodplayer/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    iput-object p1, v2, Lcom/yy/transvod/preference/DnsHostInfo;->ipsV4:[Ljava/lang/String;

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/gslbsdk/b;->b:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lcom/yy/transvod/preference/DnsHostInfo;->success:Z

    iput p1, v2, Lcom/yy/transvod/preference/DnsHostInfo;->dnsResolveType:I

    iput-object v4, v2, Lcom/yy/transvod/preference/DnsHostInfo;->errMsg:Ljava/lang/String;

    move-object v4, v2

    goto :goto_2

    :cond_3
    const-string p1, "not use gslb"

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v4
.end method
