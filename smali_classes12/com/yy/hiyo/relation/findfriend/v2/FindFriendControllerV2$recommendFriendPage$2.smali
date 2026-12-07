.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/proto/r$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/proto/r$d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    const-wide/16 v3, 0x14

    iput-wide v3, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;->invoke()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    return-object v0
.end method
