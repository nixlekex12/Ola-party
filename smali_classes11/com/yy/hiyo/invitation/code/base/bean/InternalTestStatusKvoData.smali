.class public final Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private statusData:Lcom/yy/hiyo/invitation/code/base/bean/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "status_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;->Companion:Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/invitation/code/base/bean/a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/yy/hiyo/invitation/code/base/bean/a;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;->statusData:Lcom/yy/hiyo/invitation/code/base/bean/a;

    return-void
.end method


# virtual methods
.method public final getStatusData()Lcom/yy/hiyo/invitation/code/base/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;->statusData:Lcom/yy/hiyo/invitation/code/base/bean/a;

    return-object v0
.end method

.method public final setStatusData(Lcom/yy/hiyo/invitation/code/base/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/invitation/code/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status_data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
