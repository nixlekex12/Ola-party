.class public final Lcom/yy/hiyo/im/session/base/data/RedPoint;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/base/data/RedPoint$a;,
        Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/base/data/RedPoint$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private redCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_red_point_count"
    .end annotation
.end field

.field private type:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_red_point_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/base/data/RedPoint$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/RedPoint;->Companion:Lcom/yy/hiyo/im/session/base/data/RedPoint$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/RedPoint;->type:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    return-void
.end method


# virtual methods
.method public final getRedCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/base/data/RedPoint;->redCount:I

    return v0
.end method

.method public final getType()Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/RedPoint;->type:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    return-object v0
.end method

.method public final setRedCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_red_point_count"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setType(Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_red_point_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
