.class public final Lcom/yy/hiyo/wallet/base/privilege/a$c;
.super Lcom/yy/hiyo/wallet/base/privilege/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/privilege/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/base/privilege/a$e<",
        "Lcom/yy/hiyo/wallet/base/privilege/service/f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/privilege/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/a$c;->c()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/wallet/base/privilege/service/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/privilege/service/f;-><init>()V

    return-object v0
.end method
