.class public final Lcom/yy/hiyo/channel/service/party3d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/h;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/bean/CampData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/CampData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/CampData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/a;->a:Lcom/yy/hiyo/channel/base/bean/CampData;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/base/bean/CampData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/a;->a:Lcom/yy/hiyo/channel/base/bean/CampData;

    return-object v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/a;->a:Lcom/yy/hiyo/channel/base/bean/CampData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->reset()V

    return-void
.end method
