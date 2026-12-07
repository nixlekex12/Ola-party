.class public final Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedDotData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final maxCount:I

.field private redDotCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "redDotCount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->Companion:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->maxCount:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->redDotCount:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x63

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->maxCount:I

    return v0
.end method

.method public final getRedDotCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->redDotCount:I

    return v0
.end method

.method public final setRedDotCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "redDotCount"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
