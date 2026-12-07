.class public final Lcom/yy/hiyo/channel/base/service/PaidLiveData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/service/PaidLiveData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/service/PaidLiveData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private config:Lcom/yy/hiyo/channel/base/bean/b1;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/service/PaidLiveData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/service/PaidLiveData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->Companion:Lcom/yy/hiyo/channel/base/service/PaidLiveData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v8, Lcom/yy/hiyo/channel/base/bean/b1;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/base/bean/b1;-><init>(Ljava/util/List;Ljava/util/List;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->config:Lcom/yy/hiyo/channel/base/bean/b1;

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/yy/hiyo/channel/base/bean/b1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->config:Lcom/yy/hiyo/channel/base/bean/b1;

    return-object v0
.end method

.method public final setConfig(Lcom/yy/hiyo/channel/base/bean/b1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
