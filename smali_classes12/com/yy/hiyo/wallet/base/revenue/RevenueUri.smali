.class public Lcom/yy/hiyo/wallet/base/revenue/RevenueUri;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/RevenueUri$CMD;,
        Lcom/yy/hiyo/wallet/base/revenue/RevenueUri$UriType;
    }
.end annotation


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->S0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
