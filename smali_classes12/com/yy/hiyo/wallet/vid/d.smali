.class public final Lcom/yy/hiyo/wallet/vid/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/t;
.implements Lcom/yy/hiyo/wallet/base/u;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/vid/c;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/vid/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/vid/d;->a:Lcom/yy/hiyo/wallet/base/u;

    return-void
.end method
