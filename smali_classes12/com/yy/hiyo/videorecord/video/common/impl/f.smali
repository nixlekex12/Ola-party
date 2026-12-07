.class public final synthetic Lcom/yy/hiyo/videorecord/video/common/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/preference/OnDnsHostResolveCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDnsHostResolve(Ljava/lang/String;)Lcom/yy/transvod/preference/DnsHostInfo;
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a(Ljava/lang/String;)Lcom/yy/transvod/preference/DnsHostInfo;

    move-result-object p1

    return-object p1
.end method
