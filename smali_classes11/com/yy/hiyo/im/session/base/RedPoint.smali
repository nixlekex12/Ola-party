.class public final Lcom/yy/hiyo/im/session/base/RedPoint;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/base/RedPoint$a;,
        Lcom/yy/hiyo/im/session/base/RedPoint$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/base/RedPoint$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private redCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_red_point_count"
    .end annotation
.end field

.field private showRedPoint:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_show_red_point"
    .end annotation
.end field

.field private type:Lcom/yy/hiyo/im/session/base/RedPoint$Type;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_red_point_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/base/RedPoint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/base/RedPoint$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/RedPoint;->Companion:Lcom/yy/hiyo/im/session/base/RedPoint$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/im/session/base/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/RedPoint$Type;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->type:Lcom/yy/hiyo/im/session/base/RedPoint$Type;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->type:Lcom/yy/hiyo/im/session/base/RedPoint$Type;

    sget-object v1, Lcom/yy/hiyo/im/session/base/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/RedPoint$Type;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->redCount:I

    if-lez v0, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->showRedPoint:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->redCount:I

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->showRedPoint:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v2
.end method

.method public final getRedCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->redCount:I

    return v0
.end method

.method public final getShowRedPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->showRedPoint:Z

    return v0
.end method

.method public final getType()Lcom/yy/hiyo/im/session/base/RedPoint$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/RedPoint;->type:Lcom/yy/hiyo/im/session/base/RedPoint$Type;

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

.method public final setShowRedPoint(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_show_red_point"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setType(Lcom/yy/hiyo/im/session/base/RedPoint$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/RedPoint$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_red_point_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
