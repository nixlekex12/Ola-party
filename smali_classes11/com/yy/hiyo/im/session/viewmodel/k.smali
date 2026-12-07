.class public final Lcom/yy/hiyo/im/session/viewmodel/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/viewmodel/i;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/viewmodel/ImBottomRecommendServiceData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/ImBottomRecommendServiceData;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/viewmodel/ImBottomRecommendServiceData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/k;->a:Lcom/yy/hiyo/im/session/viewmodel/ImBottomRecommendServiceData;

    return-void
.end method
