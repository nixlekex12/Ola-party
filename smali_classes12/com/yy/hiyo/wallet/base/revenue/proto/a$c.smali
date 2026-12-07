.class public abstract Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.super Lcom/yy/base/okhttp/callback/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/proto/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/okhttp/callback/b<",
        "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->a()Lcom/yy/base/okhttp/callback/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/okhttp/callback/b;-><init>(Lcom/yy/base/okhttp/callback/c;)V

    return-void
.end method
